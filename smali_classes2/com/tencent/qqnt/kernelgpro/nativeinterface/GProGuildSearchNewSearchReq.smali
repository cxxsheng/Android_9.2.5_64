.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cond:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;

.field public cookie:[B

.field public guildId:J

.field public query:Ljava/lang/String;

.field public searchType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;

.field public tinyid:J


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->query:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->cookie:[B

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->searchType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->cond:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getCond()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->cond:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->cookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchType()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->searchType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->tinyid:J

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
    const-string/jumbo v1, "GProGuildSearchNewSearchReq{tinyid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->tinyid:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->guildId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",query="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->query:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",cookie="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->cookie:[B

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",searchType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->searchType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",cond="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->cond:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
