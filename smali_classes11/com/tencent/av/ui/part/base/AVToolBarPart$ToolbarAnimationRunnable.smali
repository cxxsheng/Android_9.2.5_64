.class Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/AVToolBarPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ToolbarAnimationRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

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
    .locals 5

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v3, 0x66

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->R8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 30
    .line 31
    iget-boolean v2, v0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->W8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v1

    .line 40
    invoke-static {v0, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->b9(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->W8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v2, v1

    .line 49
    invoke-static {v0, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->b9(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->W8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x5

    .line 59
    if-le v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->b9(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->W8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-gez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 75
    .line 76
    invoke-static {v0, v4}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->b9(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->S8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v1, v1

    .line 92
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method
