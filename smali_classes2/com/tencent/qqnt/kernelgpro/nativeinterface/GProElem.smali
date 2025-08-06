.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public at:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

.field public channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

.field public emoji:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;

.field public group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupElem;

.field public image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

.field serialVersionUID:J

.field public text:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

.field public topic:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopicElem;

.field public type:I

.field public url:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;

.field public video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideoElem;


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
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->serialVersionUID:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->text:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideoElem;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideoElem;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideoElem;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->url:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->emoji:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->at:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopicElem;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopicElem;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->topic:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopicElem;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupElem;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupElem;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupElem;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public getAt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->at:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmoji()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->emoji:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroup()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupElem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupElem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->text:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopic()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopicElem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->topic:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopicElem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->url:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideoElem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideoElem;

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
    const-string/jumbo v1, "GProElem{text="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->text:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextElem;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",image="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",video="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->video:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideoElem;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",url="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->url:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLElem;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",emoji="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->emoji:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEmojiElem;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",at="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->at:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAtElem;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",channel="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelElem;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",topic="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->topic:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopicElem;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",group="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupElem;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",type="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProElem;->type:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",}"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
