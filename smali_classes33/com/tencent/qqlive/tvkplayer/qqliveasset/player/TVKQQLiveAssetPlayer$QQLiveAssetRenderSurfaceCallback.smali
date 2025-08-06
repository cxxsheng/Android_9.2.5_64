.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QQLiveAssetRenderSurfaceCallback"
.end annotation


# instance fields
.field private mCurSurface:Landroid/view/Surface;

.field private final mTimeStatistics:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->mCurSurface:Landroid/view/Surface;

    .line 3
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->mTimeStatistics:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)V

    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$700(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "renderSurface onSurfaceChanged"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$600(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->ERROR:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 26
    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->RELEASED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 31
    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$700(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "renderSurface onSurfaceChanged, invalid state:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$600(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->mCurSurface:Landroid/view/Surface;

    .line 81
    .line 82
    if-ne p1, p2, :cond_1

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->mTimeStatistics:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->point()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->setSurface(Landroid/view/Surface;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$700(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "onSurfaceChanged, setSurface cost="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->mTimeStatistics:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPoint()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-array v0, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->mCurSurface:Landroid/view/Surface;

    .line 131
    .line 132
    return-void
.end method

.method public onSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$700(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "renderSurface onSurfaceCreated"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$600(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->ERROR:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 26
    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->RELEASED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 31
    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$700(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "renderSurface onSurfaceCreated, invalid state:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$600(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$300(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setBackground(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->setSurface(Landroid/view/Surface;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->mCurSurface:Landroid/view/Surface;

    .line 95
    .line 96
    return-void
.end method

.method public onSurfaceDestroyed(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$700(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    new-array v0, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "renderSurface onSurfaceDestroyed"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$600(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->ERROR:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 26
    .line 27
    aput-object v1, v0, p2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->RELEASED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$700(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "renderSurface onSurfaceDestroyed, invalid state:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$600(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-array p2, p2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$300(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setBackground(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->mTimeStatistics:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->point()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->setSurface(Landroid/view/Surface;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;->access$700(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "onSurfaceDestroyed, setSurface cost="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->mTimeStatistics:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPoint()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-array p2, p2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {p1, v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKQQLiveAssetPlayer$QQLiveAssetRenderSurfaceCallback;->mCurSurface:Landroid/view/Surface;

    .line 136
    .line 137
    return-void
.end method
