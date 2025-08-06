.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public categories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation
.end field

.field public extCode:I

.field public extendRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;

.field public guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

.field public guildInit:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;

.field public joinSig:Ljava/lang/String;

.field public sections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;",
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
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->joinSig:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->guildInit:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->extendRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->sections:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->categories:Ljava/util/ArrayList;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getCategories()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->categories:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->extCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtendRsp()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->extendRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildInit()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->guildInit:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->joinSig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSections()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->sections:Ljava/util/ArrayList;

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
    const-string/jumbo v1, "GProFetchGuildWithChannelsRsp{joinSig="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->joinSig:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",guildInit="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->guildInit:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",extCode="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->extCode:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",extendRsp="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->extendRsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",sections="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->sections:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",categories="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->categories:Ljava/util/ArrayList;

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
