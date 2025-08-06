.class Lcom/tencent/gdtad/views/video/GdtVideoView$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoView;->showCoverImg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/views/video/GdtVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$14;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoView;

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$14;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$2700(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$14;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$2800(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$14;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$2700(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/image/URLImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
