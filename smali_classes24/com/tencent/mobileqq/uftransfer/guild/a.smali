.class public Lcom/tencent/mobileqq/uftransfer/guild/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final a:Lmqq/app/AppRuntime;

.field b:J

.field c:I

.field d:J

.field e:J

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:J

.field i:Z

.field j:J

.field k:J

.field l:J

.field m:I

.field n:I

.field o:I

.field p:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

.field q:J


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->b:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->c:I

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->d:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->e:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->h:J

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->i:Z

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->j:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->k:J

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->m:I

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->n:I

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->o:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->a:Lmqq/app/AppRuntime;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/performance/report/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "0"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->p:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mstrFileUrl:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->l:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->h:J

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->q:J

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->l:J

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->g:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->c:I

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->h:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->l:J

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    cmp-long p1, v1, v3

    .line 74
    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->h:J

    .line 78
    .line 79
    cmp-long p1, v1, v3

    .line 80
    .line 81
    if-lez p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->h:J

    .line 89
    .line 90
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->l:J

    .line 91
    .line 92
    div-long/2addr v1, v3

    .line 93
    const-wide/16 v3, 0x3e8

    .line 94
    .line 95
    mul-long/2addr v1, v3

    .line 96
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "B/s"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const-string/jumbo p1, "0B/s"

    .line 111
    .line 112
    .line 113
    :goto_2
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->m:Ljava/lang/String;

    .line 114
    .line 115
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOAD_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/performance/report/r;->d(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Lcom/tencent/mobileqq/guild/performance/report/r$a;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->p:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public k(JJLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->e:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->h:J

    .line 10
    .line 11
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/a;->m:I

    .line 2
    .line 3
    return-void
.end method
