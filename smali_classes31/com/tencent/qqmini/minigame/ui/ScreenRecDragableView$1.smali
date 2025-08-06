.class Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->x(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->y(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->E(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;Z)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->E(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->F(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->G(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/widget/FrameLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->H(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
