.class Lcom/tencent/superplayer/preload/PreloadUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/preload/PreloadUtils;->createCleanTextureView(Landroid/app/Activity;)Lcom/tencent/superplayer/view/ISPlayerVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$decorView:Landroid/view/ViewGroup;

.field final synthetic val$videoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/preload/PreloadUtils$1;->val$decorView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/preload/PreloadUtils$1;->val$videoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCreated(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/preload/PreloadUtils$1;->val$decorView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/superplayer/preload/PreloadUtils$1$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/preload/PreloadUtils$1$1;-><init>(Lcom/tencent/superplayer/preload/PreloadUtils$1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceDestroy(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
