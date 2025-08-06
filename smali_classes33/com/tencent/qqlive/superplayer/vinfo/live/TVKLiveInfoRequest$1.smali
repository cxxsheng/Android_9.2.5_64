.class Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "livecgi error = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "MediaPlayerMgr[TVKLiveInfoRequest.java]"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->a(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x3

    .line 36
    if-gt p1, v1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->d(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, 0x1

    .line 45
    if-ne p1, v1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {p1, v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;I)I

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;I)I

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string/jumbo p1, " change host, retry"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->c(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, " retry count "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->a(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->l()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    new-instance p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x2710

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setErrModule(I)V

    .line 111
    .line 112
    .line 113
    const v0, 0x226c9

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setRetCode(I)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "getvinfo retry count Limit exceeded!"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setErrInfo(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->g(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/a;->b(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public onSuccess(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MediaPlayerMgr[TVKLiveInfoRequest.java]"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;->b:[B

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->t(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->h(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v4, 0x3

    .line 34
    if-ge p1, v4, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "[err85]On success:ResponseBody = %s,"

    .line 37
    .line 38
    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v1, v3, v2

    .line 42
    .line 43
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->l()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->j(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 62
    .line 63
    invoke-static {p1, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->i(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;I)I
    :try_end_0
    .catch Landroid/net/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 67
    .line 68
    invoke-static {p1, v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->e(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;I)I

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 72
    .line 73
    invoke-static {p1, v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;I)I

    .line 74
    .line 75
    .line 76
    :try_start_1
    sget-object p1, Lcom/tencent/qqlive/superplayer/tools/utils/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;

    .line 79
    .line 80
    invoke-direct {v2, p0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x2710

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setErrModule(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setErrInfo(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x1d8b0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setRetCode(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->g(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/a;->b(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    return-void
.end method
