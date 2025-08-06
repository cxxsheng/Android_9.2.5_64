.class Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$GdtOnVideoPreparedListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GdtOnVideoPreparedListener"
.end annotation


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$GdtOnVideoPreparedListener;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$GdtOnVideoPreparedListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string/jumbo v0, "GdtMotiveHippyVideoView"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[GdtOnVideoPreparedListener][onVideoPrepared] error, videoView is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "[GdtOnVideoPreparedListener][onVideoPrepared] videoPlayListener:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->c(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v4

    .line 47
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$GdtOnVideoPreparedListener$1;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$GdtOnVideoPreparedListener$1;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$GdtOnVideoPreparedListener;Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v4}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->c(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;->onReady()V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-static {p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->h(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->d(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->b(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->p()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method
