.class public Lcom/tencent/smtt/sdk/core/dynamicinstall/b/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[C

.field private static final b:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/d;->a:[C

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    new-array v0, v0, [C

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/d;->b:[C

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 2
        0x52s
        0x53s
        0x41s
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    nop

    .line 27
    :array_1
    .array-data 2
        0x53s
        0x48s
        0x41s
        0x32s
        0x35s
        0x36s
        0x77s
        0x69s
        0x74s
        0x68s
        0x52s
        0x53s
        0x41s
    .end array-data
.end method

.method public static a([B[B[B)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/d;->a:[C

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/d;->b:[C

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/security/Signature;->verify([B)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
