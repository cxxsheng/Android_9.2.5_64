.class public Lcom/tencent/superplayer/preload/PreloadUtils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static createCleanTextureView(Landroid/app/Activity;)Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lcom/tencent/superplayer/preload/PreloadUtils$1;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lcom/tencent/superplayer/preload/PreloadUtils$1;-><init>(Landroid/view/ViewGroup;Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/superplayer/preload/PreloadUtils$2;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lcom/tencent/superplayer/preload/PreloadUtils$2;-><init>(Landroid/view/ViewGroup;Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
