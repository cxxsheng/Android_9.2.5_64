.class public Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:J

.field b:J

.field c:J

.field d:J

.field e:J

.field f:J

.field g:J

.field h:J

.field i:J

.field j:J

.field k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->g:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->h:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->i:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->j:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->k:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected a(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    :goto_0
    return-wide p1
.end method

.method public a()V
    .locals 6

    .line 2
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->b:J

    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a:J

    sub-long v2, v0, v2

    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->g:J

    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->c:J

    sub-long v0, v4, v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->h:J

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->d:J

    sub-long v4, v0, v4

    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->i:J

    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->e:J

    sub-long v0, v4, v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->j:J

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->f:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->k:J

    invoke-virtual {p0, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->g:J

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->h:J

    invoke-virtual {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->h:J

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->i:J

    invoke-virtual {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->i:J

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->j:J

    invoke-virtual {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->j:J

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->k:J

    invoke-virtual {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->k:J

    return-void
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
    const-string/jumbo v1, "Stat{startToTryConnect="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->g:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", connectCost="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->h:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", connectToPost="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->i:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", postToRsp="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->j:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", rspToRead="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/c;->k:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
