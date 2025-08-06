.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

.field public channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;

.field public emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;

.field public groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;

.field serialVersionUID:J

.field public textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;

.field public topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;

.field public type:I

.field public urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 11
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->serialVersionUID:J

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;

    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;

    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;

    .line 17
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;

    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;

    .line 19
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->type:I

    .line 20
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;

    .line 21
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 22
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 23
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;

    .line 24
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;

    return-void
.end method


# virtual methods
.method public getAtContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopicContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrlContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProMVPRichTextContent{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->type:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",textContent="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTextContent;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",atContent="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",urlContent="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPURLContent;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",emojiContent="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPEmojiContent;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",channelContent="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelContent;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",topicContent="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPTopicContent;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",groupContent="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichTextContent;->groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPGroupContent;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
