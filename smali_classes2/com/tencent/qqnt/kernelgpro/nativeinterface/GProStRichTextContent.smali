.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

.field public channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

.field public emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

.field public groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;

.field public guildContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGuildContent;

.field public iconContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextIconContent;

.field public patternId:Ljava/lang/String;

.field serialVersionUID:J

.field public textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

.field public topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;

.field public type:I

.field public urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->serialVersionUID:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->patternId:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGuildContent;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGuildContent;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->guildContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGuildContent;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextIconContent;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextIconContent;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->iconContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextIconContent;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public getAtContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGuildContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->guildContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGuildContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextIconContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->iconContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextIconContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPatternId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->patternId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopicContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrlContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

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
    const-string/jumbo v1, "GProStRichTextContent{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->type:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",patternId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->patternId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",textContent="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->textContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTextContent;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",atContent="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->atContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",urlContent="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->urlContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",emojiContent="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->emojiContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextEmojiContent;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",channelContent="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->channelContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextChannelContent;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",guildContent="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->guildContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGuildContent;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",iconContent="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->iconContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextIconContent;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",topicContent="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->topicContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",groupContent="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;->groupContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",}"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
