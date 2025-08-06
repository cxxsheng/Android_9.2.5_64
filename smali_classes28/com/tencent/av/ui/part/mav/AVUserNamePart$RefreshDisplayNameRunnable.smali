.class Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/mav/AVUserNamePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RefreshDisplayNameRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/mav/AVUserNamePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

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
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->V8(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->R8(Lcom/tencent/av/ui/part/mav/AVUserNamePart;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->P8(Lcom/tencent/av/ui/part/mav/AVUserNamePart;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->P8(Lcom/tencent/av/ui/part/mav/AVUserNamePart;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 47
    .line 48
    iget v2, v0, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->d:I

    .line 49
    .line 50
    add-int/2addr v2, v1

    .line 51
    iput v2, v0, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->d:I

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->m:Ljava/lang/Runnable;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ge v2, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->m:Ljava/lang/Runnable;

    .line 67
    .line 68
    const-wide/16 v2, 0x3e8

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/av/ui/part/mav/AVUserNamePart$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->m:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    return-void
.end method
