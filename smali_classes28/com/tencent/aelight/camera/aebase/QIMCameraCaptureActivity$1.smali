.class Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "enter_story_capture_count"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const-string/jumbo v10, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$1;->d:I

    .line 26
    .line 27
    invoke-static {v0}, Ld60/a;->e(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x4

    .line 32
    new-array v1, v1, [Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    aput-object v3, v1, v4

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    aput-object v3, v1, v5

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v5, "entrance_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x3

    .line 63
    aput-object v3, v1, v5

    .line 64
    .line 65
    const-string/jumbo v3, "video_shoot_new"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "shoot_exp"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v5, v0, v2, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "KEY_ISENTER_SO_DOWNLOAD"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    xor-int/2addr v0, v4

    .line 92
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/report/b;->O0(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
