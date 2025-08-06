.class public Lmb1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmb1/a;


# instance fields
.field private a:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmb1/d;->a()Ljava/security/SecureRandom;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lmb1/d;->a:Ljava/security/SecureRandom;

    .line 9
    .line 10
    return-void
.end method

.method private a()Ljava/security/SecureRandom;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "SHA1PRNG"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    new-instance v0, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
