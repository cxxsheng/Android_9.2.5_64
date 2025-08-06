.class Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->onSuccess(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->e:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MediaPlayerMgr[TVKLiveInfoRequest.java]"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x2710

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->e:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->y(Ljava/lang/String;)Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->e:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->g(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/a;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->e:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->g(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->e:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3, v4, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/a;->c(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v2, Ljava/lang/Exception;

    .line 53
    .line 54
    const-string/jumbo v3, "parse failed"

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2
    :try_end_0
    .catch Landroid/net/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    invoke-static {v0, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setErrModule(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "\u7f51\u7edc\u9519\u8bef"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setErrInfo(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const v1, 0x226c9

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setRetCode(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->e:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->g(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->e:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/a;->b(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v2

    .line 106
    invoke-static {v0, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setErrModule(I)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "json \u89e3\u6790\u5f02\u5e38"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setErrInfo(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const v1, 0x1d8b0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setRetCode(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->e:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->g(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1$1;->e:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->f(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/a;->b(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    :goto_0
    return-void
.end method
