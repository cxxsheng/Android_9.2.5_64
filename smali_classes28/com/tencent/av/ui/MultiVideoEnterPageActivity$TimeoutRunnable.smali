.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TimeoutRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "TimeoutRunnable, mHaveMoreRoom["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 44
    .line 45
    const v2, 0x7f12294b

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->o0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f071510

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 69
    .line 70
    iget-boolean v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->r0()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$TimeoutRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
