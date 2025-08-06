.class Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->x0(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Exception;

.field final synthetic b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->a:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isDebugVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u62b1\u6b49\uff0c\u89c6\u9891\u64ad\u653e\u51fa\u9519\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->a:Ljava/lang/Exception;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->showToast(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->h:Z

    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->f:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->d(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->l:Z

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "hasStarted=false pos 4,mPlayingVideo==null,positon:4"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->a:Ljava/lang/Exception;

    .line 97
    .line 98
    instance-of v0, v0, Ljava/lang/UnsupportedOperationException;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    const/16 v0, -0x1778

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/16 v0, -0x1771

    .line 106
    .line 107
    :goto_0
    move v3, v0

    .line 108
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->e:Ljava/lang/String;

    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 127
    .line 128
    iget v6, v6, Lcom/tencent/mobileqq/qzoneplayer/video/e;->n:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->C()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface/range {v1 .. v7}, Lcom/tencent/oskplayer/report/IVideoReporter;->failPlayVideo(Ljava/lang/String;IJILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->f(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$b;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/e;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->cancelVideoRequestByUuid(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method
