.class Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->p0:F

    .line 4
    .line 5
    const v2, 0x40b1c71c

    .line 6
    .line 7
    .line 8
    add-float/2addr v1, v2

    .line 9
    iput v1, v0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->p0:F

    .line 10
    .line 11
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 12
    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    iput v2, v0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->p0:F

    .line 18
    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->J(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Lcom/tencent/qqmini/minigame/ui/CircularProgressView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->p0:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->setProgress(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->K(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v1, 0x3e8

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
