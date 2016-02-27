package util

import (
	"math/big"
	"crypto/rand"
	"time"

	"github.com/ethereum/go-ethereum/common"
)

var pow256 = common.BigPow(2, 256)

func MakeTimestamp() int64 {
	return time.Now().UnixNano() / int64(time.Millisecond)
}

func MakeTargetHex(minerDifficulty float64) string {
	minerAdjustedDifficulty := int64(minerDifficulty * 1000000 * 100)
	difficulty := big.NewInt(minerAdjustedDifficulty)
	diff1 := new(big.Int).Div(pow256, difficulty)
	return string(common.ToHex(diff1.Bytes()))
}

func TargetHexToDiff(targetHex string) *big.Int {
	targetBytes := common.FromHex(targetHex)
	return new(big.Int).Div(pow256, common.BytesToBig(targetBytes))
}

func ToHex(value int64) string {
    bigInt := big.NewInt(value)
    return common.ToHex(bigInt.Bytes())
}

func GenerateClientId() string {
    random := make([]byte, 32)
    rand.Read(random)
    return common.ToHex(random)
}
