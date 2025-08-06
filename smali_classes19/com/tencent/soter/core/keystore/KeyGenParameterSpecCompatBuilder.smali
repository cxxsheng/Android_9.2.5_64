.class public abstract Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$DummyKeyGenParameterSpecCompatBuilder;,
        Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;,
        Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$NormalKeyGenParameterSpecCompatBuilder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Soter.KeyGenParameterSpecCompatBuilder"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static cloneIfNotEmpty([B)[B
    .locals 1

    if-eqz p0, :cond_0

    .line 2
    array-length v0, p0

    if-lez v0, :cond_0

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    :cond_0
    return-object p0
.end method

.method public static cloneIfNotEmpty([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    array-length v0, p0

    if-lez v0, :cond_0

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method static cloneIfNotNull(Ljava/util/Date;)Ljava/util/Date;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Date;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;I)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->isNativeSupportSoter()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$NormalKeyGenParameterSpecCompatBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$NormalKeyGenParameterSpecCompatBuilder;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v1, "Soter.KeyGenParameterSpecCompatBuilder"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "soter: not support soter. return dummy"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$DummyKeyGenParameterSpecCompatBuilder;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$DummyKeyGenParameterSpecCompatBuilder;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public abstract build()Ljava/security/spec/AlgorithmParameterSpec;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation
.end method

.method public abstract setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public varargs abstract setBlockModes([Ljava/lang/String;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public abstract setCertificateNotAfter(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public abstract setCertificateNotBefore(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public abstract setCertificateSerialNumber(Ljava/math/BigInteger;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public abstract setCertificateSubject(Ljavax/security/auth/x500/X500Principal;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public varargs abstract setDigests([Ljava/lang/String;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public varargs abstract setEncryptionPaddings([Ljava/lang/String;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public abstract setKeySize(I)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public abstract setKeyValidityEnd(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public abstract setKeyValidityStart(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public abstract setRandomizedEncryptionRequired(Z)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public varargs abstract setSignaturePaddings([Ljava/lang/String;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public abstract setUserAuthenticationRequired(Z)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method

.method public abstract setUserAuthenticationValidityDurationSeconds(I)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end method
