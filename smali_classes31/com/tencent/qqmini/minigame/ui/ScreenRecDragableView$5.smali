.class Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->C(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->B(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->D(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;Z)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->B(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->D(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;Z)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->K(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x12c

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
