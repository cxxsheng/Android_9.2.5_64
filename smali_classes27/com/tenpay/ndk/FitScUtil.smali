.class public Lcom/tenpay/ndk/FitScUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tenpay/ndk/FitScUtil;->a:[B

    .line 5
    .line 6
    const-string/jumbo v0, "tsmsc"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dr/b;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synchronized native encryptGenericDataWithCert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public synchronized native encryptPassWithCert(Ljava/lang/String;[B[BJLjava/lang/String;IZ)Ljava/lang/String;
.end method

.method public synchronized native getLastError()I
.end method

.method public synchronized native getVersion()Ljava/lang/String;
.end method

.method public synchronized native init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public synchronized native initTsm()Z
.end method

.method public synchronized native md5([B)[B
.end method

.method public synchronized native randomBytes(I)[B
.end method

.method public synchronized native release()V
.end method

.method public synchronized native sha1([B)[B
.end method

.method public synchronized native sha256([B)[B
.end method

.method public synchronized native sm2DecryptWithMode([B[BI)[B
.end method

.method public synchronized native sm2EncryptWithMode([B[BI)[B
.end method

.method public synchronized native sm2GenKeyPair()[Ljava/lang/Object;
.end method

.method public synchronized native sm2GenPublicKey([B)[B
.end method

.method public synchronized native sm2SignWithMode([B[B[B[BI)[B
.end method

.method public synchronized native sm2VerifyWithMode([B[B[B[BI)Z
.end method

.method public synchronized native sm3([B)[B
.end method

.method public synchronized native sm3Hmac([B[B)[B
.end method

.method public synchronized native sm4CbcDecrypt([B[B[BZ)[B
.end method

.method public synchronized native sm4CbcEncrypt([B[B[BZ)[B
.end method

.method public synchronized native sm4CtrDecrypt([B[B[B)[B
.end method

.method public synchronized native sm4CtrEncrypt([B[B[B)[B
.end method

.method public synchronized native sm4GcmDecrypt([B[B[B[B[B)[B
.end method

.method public synchronized native sm4GcmEncrypt([B[B[B[B)[Ljava/lang/Object;
.end method
