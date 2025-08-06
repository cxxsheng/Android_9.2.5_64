.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelId:J

.field public clientInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;

.field public filter:J

.field public guildId:J

.field public num:I

.field public page:I

.field public scene:J

.field public tinyIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public uins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->uins:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->tinyIds:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->clientInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;IIJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;",
            "IIJJ)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->uins:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->tinyIds:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->uins:Ljava/util/ArrayList;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->tinyIds:Ljava/util/ArrayList;

    .line 11
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->guildId:J

    .line 12
    iput-wide p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->channelId:J

    .line 13
    iput-object p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->clientInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;

    .line 14
    iput p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->num:I

    .line 15
    iput p9, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->page:I

    .line 16
    iput-wide p10, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->scene:J

    .line 17
    iput-wide p12, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->filter:J

    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getClientInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->clientInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilter()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->filter:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->num:I

    .line 2
    .line 3
    return v0
.end method

.method public getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public getScene()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->scene:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTinyIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->tinyIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUins()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->uins:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GProBatchBotGetCommand{uins="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->uins:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",tinyIds="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->tinyIds:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",guildId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->guildId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",channelId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->channelId:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",clientInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->clientInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBotClientInfo;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",num="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->num:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",page="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->page:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",scene="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->scene:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",filter="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;->filter:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",}"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
