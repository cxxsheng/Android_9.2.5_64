.class Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->preloadPlayerAsync(Landroid/app/Activity;ILcom/tencent/superplayer/api/SuperPlayerVideoInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$sceneId:I

.field final synthetic val$taskId:I

.field final synthetic val$videoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/preload/PreloadPlayerMgr;Landroid/app/Activity;ILcom/tencent/superplayer/api/SuperPlayerVideoInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->this$0:Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->val$sceneId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->val$videoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->val$taskId:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/superplayer/utils/CommonUtil;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "-PreLoading"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "SuperPlayer-"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :try_start_0
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->val$activity:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget v4, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->val$sceneId:I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v2, v0

    .line 65
    invoke-direct/range {v2 .. v7}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;-><init>(Landroid/content/Context;ILjava/lang/String;Landroid/os/Looper;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->val$activity:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/superplayer/preload/PreloadUtils;->createCleanTextureView(Landroid/app/Activity;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1$1;

    .line 77
    .line 78
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1$1;-><init>(Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;Lcom/tencent/superplayer/player/SuperPlayerWrapper;Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/superplayer/view/SPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->getSurface()Landroid/view/Surface;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const/4 v2, 0x1

    .line 96
    iput-boolean v2, v12, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 97
    .line 98
    iget-object v8, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->val$activity:Landroid/app/Activity;

    .line 99
    .line 100
    iget-object v9, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->val$videoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 101
    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    move-object v7, v0

    .line 105
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->updateIsPreloadingStatus(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->this$0:Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->access$000(Lcom/tencent/superplayer/preload/PreloadPlayerMgr;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    monitor-enter v2
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :try_start_1
    iget-object v3, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->this$0:Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->access$000(Lcom/tencent/superplayer/preload/PreloadPlayerMgr;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget v4, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->val$taskId:I

    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;

    .line 135
    .line 136
    if-eqz v3, :cond_0

    .line 137
    .line 138
    iput-object v0, v3, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->player:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 139
    .line 140
    iput-object v1, v3, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->videoView:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 141
    .line 142
    monitor-exit v2

    .line 143
    return-void

    .line 144
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->release()V
    :try_end_2
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    :try_start_4
    throw v0
    :try_end_4
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    :catch_0
    move-exception v0

    .line 153
    const-string/jumbo v1, "PreloadPlayerMgr"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-void
.end method
