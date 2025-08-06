.class public Lt00/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lt00/a;


# instance fields
.field private final a:Lt00/c;

.field private final b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt00/f;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 10
    .line 11
    new-instance v0, Lt00/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lt00/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic k(Lt00/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt00/f;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lt00/f;Lcom/tencent/biz/pubaccount/weishi/player/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt00/f;->q(Lcom/tencent/biz/pubaccount/weishi/player/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;

    .line 2
    .line 3
    iget-object v1, p0, Lt00/f;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->c(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WS_VIDEO_REPORT"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSPlayerReportImpl.java][onInfo] \u64ad\u653e\u72b6\u6001\u56de\u8c03 PLAYER_INFO_CHANGE_HW_BACKUP_URL"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lt00/c;->W:Z

    .line 14
    .line 15
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WS_VIDEO_REPORT"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSPlayerReportImpl.java][onInfo] \u64ad\u653e\u72b6\u6001\u56de\u8c03 PLAYER_INFO_DECODER_BLOCK"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private p(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WS_VIDEO_REPORT"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSPlayerReportImpl.java][onInfo] \u64ad\u653e\u72b6\u6001\u56de\u8c03 PLAYER_INFO_HW_DECODE_FAILED"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lt00/c;->V:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic q(Lcom/tencent/biz/pubaccount/weishi/player/l;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->e:I

    .line 12
    .line 13
    int-to-long v1, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    :goto_1
    iget-object p1, p0, Lt00/f;->a:Lt00/c;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->r(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p1, Lt00/c;->O:J

    .line 24
    .line 25
    return-void
.end method

.method private synthetic r(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 2
    .line 3
    iget-object v1, v0, Lt00/c;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Lt00/c;->j:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/i;->r(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lt00/c;->M:J

    .line 12
    .line 13
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lt00/f;->t(Lt00/c;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lt00/f;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private t(Lt00/c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSPlayerReportImpl.java][onStop] mReportData:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lt00/c;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WS_VIDEO_REPORT"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lt00/g;->c(Lt00/c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x27

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 p2, 0x29

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lt00/f;->n()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p2}, Lt00/f;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0}, Lt00/f;->o()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V
    .locals 1
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;

    .line 2
    .line 3
    iget-object v0, p0, Lt00/f;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->d(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lt00/f;->a:Lt00/c;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lt00/f;->c:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iput-wide v0, p1, Lt00/c;->z:J

    .line 11
    .line 12
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/player/l;ZLjava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "WS_VIDEO_REPORT"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSPlayerReportImpl.java][onOpenVideo] ==== start ===="

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v2, v0

    .line 20
    :goto_0
    iput-wide v2, p0, Lt00/f;->c:J

    .line 21
    .line 22
    iget-object p2, p0, Lt00/f;->a:Lt00/c;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->a:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v3, v2

    .line 33
    :goto_1
    iput-object v3, p2, Lt00/c;->c:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget v4, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->b:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v3

    .line 42
    :goto_2
    iput v4, p2, Lt00/c;->e:I

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget v4, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->c:I

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v4, v3

    .line 50
    :goto_3
    iput v4, p2, Lt00/c;->f:I

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v4, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object v4, v2

    .line 58
    :goto_4
    iput-object v4, p2, Lt00/c;->h:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object v4, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object v4, v2

    .line 66
    :goto_5
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/player/i;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p2, Lt00/c;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, p0, Lt00/f;->a:Lt00/c;

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iget v4, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->d:I

    .line 77
    .line 78
    int-to-long v4, v4

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-wide v4, v0

    .line 81
    :goto_6
    iput-wide v4, p2, Lt00/c;->k:J

    .line 82
    .line 83
    const/4 v4, -0x1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    iget v5, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->m:I

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move v5, v4

    .line 90
    :goto_7
    iput v5, p2, Lt00/c;->r:I

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    iget v4, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->n:I

    .line 95
    .line 96
    :cond_8
    iput v4, p2, Lt00/c;->F:I

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    iget v4, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->o:I

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_9
    move v4, v3

    .line 104
    :goto_8
    iput v4, p2, Lt00/c;->G:I

    .line 105
    .line 106
    iput-object p3, p2, Lt00/c;->b:Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v3, p2, Lt00/c;->u:Z

    .line 109
    .line 110
    iput-boolean v3, p2, Lt00/c;->v:Z

    .line 111
    .line 112
    iput v3, p2, Lt00/c;->w:I

    .line 113
    .line 114
    iput v3, p2, Lt00/c;->l:I

    .line 115
    .line 116
    iput v3, p2, Lt00/c;->m:I

    .line 117
    .line 118
    iput v3, p2, Lt00/c;->A:I

    .line 119
    .line 120
    iput-wide v0, p2, Lt00/c;->J:J

    .line 121
    .line 122
    iput-wide v0, p2, Lt00/c;->I:J

    .line 123
    .line 124
    iput-object v2, p2, Lt00/c;->H:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v2, p2, Lt00/c;->T:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v2, p2, Lt00/c;->U:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v2, p2, Lt00/c;->g:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, p2, Lt00/c;->V:Ljava/lang/String;

    .line 133
    .line 134
    iput-boolean v3, p2, Lt00/c;->W:Z

    .line 135
    .line 136
    iget-object p2, p0, Lt00/f;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->I()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance p3, Lt00/e;

    .line 146
    .line 147
    invoke-direct {p3, p0, p1}, Lt00/e;-><init>(Lt00/f;Lcom/tencent/biz/pubaccount/weishi/player/l;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V
    .locals 0
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lt00/f;->m(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->G()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lu00/c;

    .line 8
    .line 9
    iput v1, v0, Lt00/c;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->c0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, v0, Lt00/c;->v:Z

    .line 18
    .line 19
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->S()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lt00/c;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->E()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lt00/c;->j:J

    .line 34
    .line 35
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->R()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, v0, Lt00/c;->n:J

    .line 42
    .line 43
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->I()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lt00/c;->o:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->I()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lt00/c;->p:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->I()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;->d()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Lt00/c;->q:I

    .line 78
    .line 79
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->I()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lt00/c;->s:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->I()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/l;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lt00/c;->t:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->M()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Lt00/c;->A:I

    .line 110
    .line 111
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->K()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, v0, Lt00/c;->y:I

    .line 118
    .line 119
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->L()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    iput-wide v1, v0, Lt00/c;->x:J

    .line 126
    .line 127
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->O()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lt00/c;->H:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    iput-wide v1, v0, Lt00/c;->K:J

    .line 142
    .line 143
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->F()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    iput-wide v1, v0, Lt00/c;->I:J

    .line 150
    .line 151
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->H()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    iput-wide v1, v0, Lt00/c;->J:J

    .line 158
    .line 159
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->J()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    iput-wide v1, v0, Lt00/c;->B:J

    .line 166
    .line 167
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A(Z)J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    iput-wide v1, v0, Lt00/c;->C:J

    .line 174
    .line 175
    iget-object p2, p0, Lt00/f;->a:Lt00/c;

    .line 176
    .line 177
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;

    .line 178
    .line 179
    iget-object v1, p0, Lt00/f;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->f(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p2, Lt00/c;->L:Ljava/lang/String;

    .line 186
    .line 187
    iget-object p2, p0, Lt00/f;->a:Lt00/c;

    .line 188
    .line 189
    iget-object v1, p2, Lt00/c;->h:Ljava/lang/String;

    .line 190
    .line 191
    iget-wide v2, p2, Lt00/c;->j:J

    .line 192
    .line 193
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/i;->q(Ljava/lang/String;J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iget-object v1, p0, Lt00/f;->a:Lt00/c;

    .line 198
    .line 199
    iput-object p2, v1, Lt00/c;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v1, Lt00/c;->N:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iput-boolean v1, v0, Lt00/c;->D:Z

    .line 218
    .line 219
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->C()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iput p1, v0, Lt00/c;->E:I

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v0, Lt00/d;

    .line 232
    .line 233
    invoke-direct {v0, p0, p2}, Lt00/d;-><init>(Lt00/f;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public g(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->V()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    iput v2, v0, Lt00/c;->l:I

    .line 13
    .line 14
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->T()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    iput v1, v0, Lt00/c;->m:I

    .line 23
    .line 24
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 2
    .line 3
    iput p1, v0, Lt00/c;->w:I

    .line 4
    .line 5
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSPlayerReportImpl.java][onHitPreload] loaded:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WS_VIDEO_REPORT"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lt00/f;->c:J

    .line 30
    .line 31
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 32
    .line 33
    iput-boolean p1, v0, Lt00/c;->u:Z

    .line 34
    .line 35
    return-void
.end method

.method public j(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 2
    .line 3
    sget-object v1, Ls00/f;->d:Ls00/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Ls00/f;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, v0, Lt00/c;->P:Z

    .line 10
    .line 11
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 12
    .line 13
    iput p1, v0, Lt00/c;->Q:I

    .line 14
    .line 15
    iput p2, v0, Lt00/c;->R:I

    .line 16
    .line 17
    iput p3, v0, Lt00/c;->S:I

    .line 18
    .line 19
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt00/f;->a:Lt00/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, ":"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lt00/c;->T:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lt00/f;->a:Lt00/c;

    .line 27
    .line 28
    iput-object p3, p1, Lt00/c;->U:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method
