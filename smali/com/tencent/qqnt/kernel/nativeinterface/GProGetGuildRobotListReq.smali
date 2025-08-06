.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cardRecommendUins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public channelId:J

.field public clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

.field public filter:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;

.field public guildId:J

.field public num:I

.field public start:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->cardRecommendUins:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JIILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;JLcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;",
            "J",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->guildId:J

    .line 10
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->start:I

    .line 11
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->num:I

    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;

    .line 13
    iput-wide p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->channelId:J

    .line 14
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 15
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->cardRecommendUins:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getCardRecommendUins()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->cardRecommendUins:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getClientInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilter()Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->num:I

    .line 2
    .line 3
    return v0
.end method

.method public getStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->start:I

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
    const-string/jumbo v1, "GProGetGuildRobotListReq{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",start="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->start:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",num="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->num:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",filter="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",channelId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->channelId:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",clientInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",cardRecommendUins="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;->cardRecommendUins:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
