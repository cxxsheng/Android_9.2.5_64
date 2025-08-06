.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public guildChannels:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

.field public guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

.field public joinedGuildsResultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;",
            ">;"
        }
    .end annotation
.end field

.field public qqMsgInList:I

.field public secRet:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

.field public tinyid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->secRet:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->joinedGuildsResultList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->guildChannels:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getGuildChannels()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->guildChannels:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinedGuildsResultList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->joinedGuildsResultList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQqMsgInList()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->qqMsgInList:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecRet()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->secRet:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->tinyid:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo v1, "GProCmd0xf67RspBody{secRet="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->secRet:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",tinyid="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->tinyid:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",joinedGuildsResultList="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->joinedGuildsResultList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",guildChannels="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->guildChannels:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",guildInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",qqMsgInList="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67RspBody;->qqMsgInList:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
