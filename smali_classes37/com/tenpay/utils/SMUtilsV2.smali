.class public abstract Lcom/tenpay/utils/SMUtilsV2;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "tsmsc"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dr/b;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static native TSMCryptoDescSM2Decrypt(Ljava/lang/String;[BI[[B)I
.end method

.method public static native TSMCryptoDescSM2Encrypt(Ljava/lang/String;[BI[[B)I
.end method

.method public static native TSMCryptoDescSM2Sign(Ljava/lang/String;[BLjava/lang/String;I[[B)I
.end method

.method public static native TSMCryptoDescSM2Verify(Ljava/lang/String;[BLjava/lang/String;[BI)I
.end method

.method public static native TSMCryptoDescSM4CBCDecrypt(Ljava/lang/String;[B[B[[B)I
.end method

.method public static native TSMCryptoDescSM4CBCEncrypt(Ljava/lang/String;[B[B[[B)I
.end method

.method public static native TSMCryptoDescSM4CTRDecrypt(Ljava/lang/String;[B[B[[B)I
.end method

.method public static native TSMCryptoDescSM4CTREncrypt(Ljava/lang/String;[B[B[[B)I
.end method

.method public static native TSMCryptoDescSM4ECBDecrypt(Ljava/lang/String;[B[[B)I
.end method

.method public static native TSMCryptoDescSM4ECBEncrypt(Ljava/lang/String;[B[[B)I
.end method

.method public static native TSMCryptoDescSM4GCMDecrypt(Ljava/lang/String;[B[B[B[B[[B)I
.end method

.method public static native TSMCryptoDescSM4GCMEncrypt(Ljava/lang/String;[B[B[B[[B[[B)I
.end method

.method public static native TSMStorageCheckSM2PriKey(Ljava/lang/String;)I
.end method

.method public static native TSMStorageCheckSM2PubKey(Ljava/lang/String;)I
.end method

.method public static native TSMStorageCheckSM4Key(Ljava/lang/String;)I
.end method

.method public static native TSMStorageDeleteSM2PriKey(Ljava/lang/String;)I
.end method

.method public static native TSMStorageDeleteSM2PubKey(Ljava/lang/String;)I
.end method

.method public static native TSMStorageDeleteSM4Key(Ljava/lang/String;)I
.end method

.method public static native TSMStorageExportSM2PriKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public static native TSMStorageExportSM2PubKey(Ljava/lang/String;I[Ljava/lang/String;)I
.end method

.method public static native TSMStorageExportSM4Key(Ljava/lang/String;[[B)I
.end method

.method public static native TSMStorageGenerateSM2KeyPair(Ljava/lang/String;)I
.end method

.method public static native TSMStorageGenerateSM4Key(Ljava/lang/String;)I
.end method

.method public static native TSMStorageImportSM2PriKey(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native TSMStorageImportSM2PubKey(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native TSMStorageImportSM4Key(Ljava/lang/String;[B)I
.end method

.method public static native TSMStorageInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native TSMStorageUpdateSM2PriKey(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native TSMStorageUpdateSM2PubKey(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static native TSMStorageUpdateSM4Key(Ljava/lang/String;[B)I
.end method
