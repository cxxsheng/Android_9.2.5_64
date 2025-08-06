.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchShareUrlRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchShareUrlRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAttaContentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchShareUrlRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;->getAttaContentId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCanShare()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchShareUrlRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;->getCanShare()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getShareLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchShareUrlRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;->getShareLink()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProFetchShareUrlRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
