.class Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;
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
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->M(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->Q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->z(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->z(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->L(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0xb0

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->K(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->A(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->K(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-wide/16 v1, 0x3e8

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->L(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->P(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;->this$0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->B(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
