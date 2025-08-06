.class Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->P(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    const-string/jumbo v0, "KEY_STAGE_2_TOTAL"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->f(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0xe6

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->o(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->f(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->f(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 51
    .line 52
    const v2, 0x7f1223f6

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;->this$0:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->f(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    const/4 v1, 0x1

    .line 70
    const-string/jumbo v2, "showOtherErrorDialog, "

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "OpenShareByServerAIOHelper"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method
