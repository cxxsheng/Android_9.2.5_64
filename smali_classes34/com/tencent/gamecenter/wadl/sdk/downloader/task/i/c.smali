.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:J

.field b:Z

.field c:Z

.field d:J

.field e:I

.field f:Z

.field g:Z

.field h:J

.field i:J

.field j:Z

.field k:Z

.field volatile l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c:Z

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->d:J

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->e:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->f:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->g:Z

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->h:J

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->i:J

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->j:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->k:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->l:Z

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->a:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b:Z

    return-void
.end method

.method protected a(IJJ)V
    .locals 3

    .line 2
    const/16 v0, -0x3b

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c:Z

    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b:Z

    :goto_0
    cmp-long p2, p2, p4

    if-lez p2, :cond_1

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->e:I

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xbb8

    goto :goto_1

    :cond_2
    const/16 p1, 0x3e8

    :goto_1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->e:I

    :goto_2
    return-void
.end method

.method protected a(J)V
    .locals 2

    .line 3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->e:I

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->f:Z

    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->i:J

    return-void
.end method

.method protected a(Z)V
    .locals 0

    .line 4
    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b:Z

    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->g:Z

    :cond_0
    return-void
.end method

.method protected b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method protected c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->d:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c:Z

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "SectionRunInfo"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "optUpdateWapLimited..."

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/raft/standard/log/IRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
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
    const-string/jumbo v1, "SectionRunInfo{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "relativeStartTime="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",isNeedSwitchUrl="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->b:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ",isWapLimited="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->c:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ",reqFailStartTime="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->d:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ",retrySleepTime="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->e:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ",checkCostTime="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->f:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ",isSwitched="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->g:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ",isFinish="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->j:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ",readLen="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->h:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ",readLenOnce="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/c;->i:J

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
