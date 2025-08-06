.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentity;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentity;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getClientId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentity;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->getClientId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentity;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->getDesc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIdentityBytes()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentityBytes;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentityBytes;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentity;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->getIdentityBytes()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentityBytes;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentity;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
