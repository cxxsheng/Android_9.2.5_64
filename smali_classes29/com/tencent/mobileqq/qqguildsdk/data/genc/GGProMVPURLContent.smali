.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDisplayText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->getDisplayText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIconType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->getIconType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTencentDocsContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTencentDocsContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPTencentDocsContent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->getTencentDocsContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPTencentDocsContent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTencentDocsContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getThirdPlatform()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdPlatform;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPThirdPlatform;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->getThirdPlatform()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPThirdPlatform;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdPlatform;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getThirdShareInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPCommThirdShareInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPCommThirdShareInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->getThirdShareInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPCommThirdShareInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPCommThirdShareInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getThirdVideoInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPThirdVideoInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPThirdVideoInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->getThirdVideoInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPThirdVideoInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPThirdVideoInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWeixinOffcialAccountsContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPWeixinOfficialAccountsContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPWeixinOfficialAccountsContent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->getWeixinOffcialAccountsContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPWeixinOfficialAccountsContent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPWeixinOfficialAccountsContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
