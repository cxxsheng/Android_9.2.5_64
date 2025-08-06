.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetNavigationStatusRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetNavigationStatusRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetNavigationStatusRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAuditStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetNavigationStatusRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;->getAuditStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getEnableSetting()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetNavigationStatusRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;->getEnableSetting()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getExistNavigation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetNavigationStatusRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;->getExistNavigation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetNavigationStatusRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;->getLimit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetNavigationStatusRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
