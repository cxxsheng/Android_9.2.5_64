.class public abstract Lcom/tencent/luggage/wxa/y8/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([BLjava/security/PublicKey;Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
