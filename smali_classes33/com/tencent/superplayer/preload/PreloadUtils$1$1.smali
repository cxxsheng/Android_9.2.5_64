.class Lcom/tencent/superplayer/preload/PreloadUtils$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/preload/PreloadUtils$1;->onSurfaceCreated(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/preload/PreloadUtils$1;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/preload/PreloadUtils$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/preload/PreloadUtils$1$1;->this$0:Lcom/tencent/superplayer/preload/PreloadUtils$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/preload/PreloadUtils$1$1;->this$0:Lcom/tencent/superplayer/preload/PreloadUtils$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/superplayer/preload/PreloadUtils$1;->val$videoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/superplayer/preload/PreloadUtils$1$1;->this$0:Lcom/tencent/superplayer/preload/PreloadUtils$1;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/superplayer/preload/PreloadUtils$1;->val$decorView:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/superplayer/preload/PreloadUtils$1;->val$videoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
