.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public channelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

.field public cmdUinInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

.field public followAdminMsgNotify:I

.field public guildId:J

.field public guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

.field public msgCategoryInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public msgChannelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;"
        }
    .end annotation
.end field

.field public noClassifyCategoryInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryInfo;

.field public personalChannelChangeSeq:J

.field public result:I

.field serialVersionUID:J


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
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->serialVersionUID:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->msgChannelList:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->channelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->msgCategoryInfoList:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryInfo;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->noClassifyCategoryInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryInfo;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->cmdUinInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public getChannelChangeSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->channelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->cmdUinInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFollowAdminMsgNotify()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->followAdminMsgNotify:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgCategoryInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->msgCategoryInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgChannelList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->msgChannelList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoClassifyCategoryInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->noClassifyCategoryInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersonalChannelChangeSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->personalChannelChangeSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProCmd0xf5dGuildInfo{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",msgChannelList="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->msgChannelList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",channelChangeSeq="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->channelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",result="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->result:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",msgCategoryInfoList="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->msgCategoryInfoList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",noClassifyCategoryInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->noClassifyCategoryInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",personalChannelChangeSeq="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->personalChannelChangeSeq:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",followAdminMsgNotify="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->followAdminMsgNotify:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",guildInfo="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",cmdUinInfo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;->cmdUinInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
