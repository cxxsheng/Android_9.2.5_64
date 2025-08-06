.class public Lu00/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;
.implements Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

.field private final b:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

.field private final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Lcom/tencent/superplayer/api/ISPlayerPreDownloader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu00/e;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lu00/e;->d:I

    .line 13
    .line 14
    iput-object p1, p0, Lu00/e;->b:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->setOnPreDownloadListener(Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private e(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Lt00/b;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lt00/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lt00/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lu00/e;->h(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, p1}, Lu00/e;->g(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v0, v1}, Lt00/b;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lu00/e;->f(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v0, v4, v5}, Lt00/b;->e(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lt00/b;->f(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/i;->q(Ljava/lang/String;J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lt00/b;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private f(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)J
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->d:I

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    :goto_0
    return-wide v0
.end method

.method private g(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)J
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->e:J

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method

.method private h(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu00/e;->b:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-boolean v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->g:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->h:Z

    .line 17
    .line 18
    iput-boolean v1, v6, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 19
    .line 20
    iput-boolean v1, v6, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    .line 21
    .line 22
    const-string/jumbo v1, "pcdn_ad_qqws"

    .line 23
    .line 24
    .line 25
    iput-object v1, v6, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnChargeId:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Ls00/g;->a:Ls00/g;

    .line 29
    .line 30
    invoke-virtual {v1}, Ls00/g;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput-boolean v2, v6, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 35
    .line 36
    invoke-virtual {v1}, Ls00/g;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, v6, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    .line 41
    .line 42
    :goto_0
    sget-object v1, Ls00/g;->a:Ls00/g;

    .line 43
    .line 44
    invoke-virtual {v1}, Ls00/g;->n()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v6, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnMinBuffTime:I

    .line 49
    .line 50
    invoke-virtual {v1}, Ls00/g;->o()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, v6, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnProtectBuffTime:I

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 61
    .line 62
    iget v3, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->d:I

    .line 63
    .line 64
    int-to-long v3, v3

    .line 65
    invoke-virtual {v1}, Ls00/g;->m()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    move-object v1, v2

    .line 70
    move-wide v2, v3

    .line 71
    move-wide v4, v7

    .line 72
    invoke-interface/range {v0 .. v6}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->startPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lu00/e;->d:I

    .line 77
    .line 78
    iget-object v1, p0, Lu00/e;->c:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/e;->b:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->stopAllPreDownload()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu00/e;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 2
    .line 3
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/e;->b:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->destory()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInfo(IJJLjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onInfo] what:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", arg1:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ", arg2:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ", downloadingTaskId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lu00/e;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, ", extInfo:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo p3, "SuperPlayerPreDownloader"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0xfb

    .line 64
    .line 65
    if-ne p1, p2, :cond_0

    .line 66
    .line 67
    instance-of p1, p6, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lu00/e;->c:Landroid/util/SparseArray;

    .line 72
    .line 73
    iget p2, p0, Lu00/e;->d:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lu00/e;->h(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p0, p1}, Lu00/e;->g(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)J

    .line 86
    .line 87
    .line 88
    move-result-wide p4

    .line 89
    invoke-static {p2, p4, p5}, Lcom/tencent/biz/pubaccount/weishi/player/i;->q(Ljava/lang/String;J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p6, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p6}, Lu00/g;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    new-instance p5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p6, "[onInfo][PCDN_FAILED] taskId:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget p6, p0, Lu00/e;->d:I

    .line 111
    .line 112
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p6, ", videoUrl:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, ", videoFileId:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, ", pcdnErrorInfo:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2, p1, p4}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->d(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    return-void
.end method

.method public onPrepareDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu00/e;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lu00/e;->h(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0}, Lu00/e;->g(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/i;->q(Ljava/lang/String;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[onPrepareDownloadProgressUpdate] taskId:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", videoUrl:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", videoFileId:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ", playableDurationMS:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ", downloadSpeedKBs:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, ", currentDownloadSizeByte:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ", totalFileSizeByte:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", extraInfo:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "SuperPlayerPreDownloader"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p3, p6, p7, p8}, Lu00/g;->b(IJLjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/j;->c(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onPrepareError(IIILjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "[SuperPlayerPreDownloader.java][onPrepareError] taskId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo p3, "SuperPlayerPreDownloader"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lu00/e;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p3, 0x0

    .line 31
    const-string/jumbo p4, ""

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p4, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lu00/e;->c:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lu00/e;->e(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Lt00/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lt00/g;->d(Lt00/b;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, p0, Lu00/e;->d:I

    .line 54
    .line 55
    return-void
.end method

.method public onPrepareSuccess(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[SuperPlayerPreDownloader.java][onPrepareSuccess] taskId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SuperPlayerPreDownloader"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lu00/e;->a:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lu00/e;->d:I

    .line 32
    .line 33
    iget-object v1, p0, Lu00/e;->c:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, v1

    .line 50
    :goto_0
    invoke-interface {v0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lu00/e;->e(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Lt00/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lt00/g;->d(Lt00/b;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
