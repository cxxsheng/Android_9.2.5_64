.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProIdentityInfoWithClientId;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;


# instance fields
.field private final mGProIdentityWithClientId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProIdentityInfoWithClientId;->mGProIdentityWithClientId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProIdentityInfoWithClientId;->mGProIdentityWithClientId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;->clientId:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->W0(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProIdentityInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProIdentityInfoWithClientId;->mGProIdentityWithClientId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;->identitys:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProIdentityInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
