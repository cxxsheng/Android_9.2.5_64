.class public Lcom/tencent/mobileqq/uftransfer/guild/b;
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

.field i:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;

.field j:I

.field k:I

.field l:I

.field m:J

.field n:J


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
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->b:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->c:I

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->d:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->e:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->h:J

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->j:I

    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->k:I

    .line 20
    .line 21
    iput v2, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->l:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->a:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->n:J

    .line 10
    .line 11
    sub-long/2addr v4, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v4, v2

    .line 14
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/performance/report/r$a;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "0"

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->i:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;

    .line 25
    .line 26
    const-string/jumbo v7, ""

    .line 27
    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;->mstrFileUrl:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v6, v7

    .line 35
    :goto_1
    iput-object v6, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->f:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v6, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->l:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v8, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->h:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput-object v6, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v7, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v8, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->m:J

    .line 54
    .line 55
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iput-object v6, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->c:I

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_2
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->h:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v7, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->i:Ljava/lang/String;

    .line 79
    .line 80
    cmp-long p1, v4, v2

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->h:J

    .line 85
    .line 86
    cmp-long p1, v6, v2

    .line 87
    .line 88
    if-lez p1, :cond_3

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->h:J

    .line 96
    .line 97
    div-long/2addr v1, v4

    .line 98
    const-wide/16 v3, 0x3e8

    .line 99
    .line 100
    mul-long/2addr v1, v3

    .line 101
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "B/s"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const-string/jumbo p1, "0B/s"

    .line 116
    .line 117
    .line 118
    :goto_3
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->m:Ljava/lang/String;

    .line 119
    .line 120
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOADSENDER_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/performance/report/r;->d(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Lcom/tencent/mobileqq/guild/performance/report/r$a;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->i:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public i(JJLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->e:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->h:J

    .line 10
    .line 11
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/b;->j:I

    .line 2
    .line 3
    return-void
.end method
