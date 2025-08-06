.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProTransThirdPlatformURLRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTransThirdPlatformURLRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProTransThirdPlatformURLRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTencentDocsRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTencentDocsRsp;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProTencentDocsRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProTransThirdPlatformURLRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLRsp;->getTencentDocsRsp()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTencentDocsRsp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProTencentDocsRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTencentDocsRsp;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProTransThirdPlatformURLRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
