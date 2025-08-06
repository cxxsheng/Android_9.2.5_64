.class Lcom/tencent/superplayer/preload/PreloadUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/tencent/superplayer/preload/PreloadUtils$2;->val$decorView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/preload/PreloadUtils$2;->val$videoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/preload/PreloadUtils$2;->val$decorView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/superplayer/preload/PreloadUtils$2;->val$videoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 4
    .line 5
    check-cast v1, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
