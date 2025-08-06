.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getVideoGestureListener()Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBrightnessGesture(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move v5, p3

    .line 16
    move v6, p4

    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onBrightnessGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDoubleTapGesture(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->enablePlayGesture:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->operate()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->isPlaying()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onDoubleTapGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "MiniAppVideoController"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onDown mActivityRef is invalid!"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Landroid/media/AudioManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "screen_brightness"

    .line 47
    .line 48
    .line 49
    const/16 v2, 0xff

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onDown(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onEndFF_REW(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onEndFF_REW(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onProgressGesture(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move v5, p3

    .line 16
    move v6, p4

    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onProgressGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    long-to-int p1, p1

    .line 39
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->getGestureProgress()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    mul-int/2addr p1, p2

    .line 50
    div-int/lit8 p1, p1, 0x64

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->seekTo(I)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onSingleTapGesture(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onSingleTapGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onVolumeGesture(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$3;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Landroid/media/AudioManager;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move v5, p3

    .line 28
    move v6, p4

    .line 29
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->onVolumeGesture(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFILandroid/media/AudioManager;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
