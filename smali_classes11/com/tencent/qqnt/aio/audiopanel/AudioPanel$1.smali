.class Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;->this$0:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "playAnimRunable isEnabled():"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;->this$0:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " mCurAnimType="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;->this$0:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->e(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "AudioPanel"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;->this$0:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->k()Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;->this$0:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->f(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)Lcom/airbnb/lottie/LottieDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;->this$0:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->e(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;->this$0:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->c(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel$1;->this$0:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->d(Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->u(Lcom/airbnb/lottie/LottieDrawable;ILandroid/widget/ImageView;Z)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
