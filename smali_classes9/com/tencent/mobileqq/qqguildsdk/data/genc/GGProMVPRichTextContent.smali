.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRichTextContent;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAtContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPAtContent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->getAtContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPAtContent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getChannelContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPChannelContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPChannelContent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->getChannelContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPChannelContent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getEmojiContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPEmojiContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPEmojiContent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->getEmojiContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPEmojiContent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGroupContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPGroupContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPGroupContent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->getGroupContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPGroupContent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTextContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTextContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPTextContent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->getTextContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPTextContent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTopicContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPTopicContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPTopicContent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->getTopicContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPTopicContent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUrlContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPURLContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->getUrlContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPURLContent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRichTextContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
