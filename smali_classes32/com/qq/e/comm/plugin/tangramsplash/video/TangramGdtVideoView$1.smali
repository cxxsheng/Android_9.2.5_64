.class Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a(Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
