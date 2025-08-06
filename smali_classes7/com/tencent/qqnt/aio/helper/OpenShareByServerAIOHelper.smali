.class public Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final P:Ljava/lang/String;


# instance fields
.field private C:Z

.field private D:J

.field private volatile E:Z

.field private volatile F:Z

.field private G:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

.field private H:I

.field private I:Landroid/content/BroadcastReceiver;

.field final J:Lcom/tencent/mobileqq/pic/ad;

.field final K:Landroid/content/DialogInterface$OnClickListener;

.field private L:Lcom/tencent/aio/api/runtime/a;

.field private M:Landroid/app/Activity;

.field private N:Landroid/os/Bundle;

.field final d:J

.field private e:Landroid/app/Dialog;

.field private f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private i:J

.field private final m:Lmqq/os/MqqHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f1270d2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->P:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->m:Lmqq/os/MqqHandler;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->C:Z

    .line 24
    .line 25
    const-wide/16 v1, -0x1

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->D:J

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->E:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->F:Z

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->J:Lcom/tencent/mobileqq/pic/ad;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$b;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->L:Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->Q(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B()Lcom/tencent/mobileqq/structmsg/AbsStructMsg;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string/jumbo v1, "stuctmsg_bytes"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private D(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->I(Ljava/lang/String;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo p1, "KEY_STAGE_2_TOTAL"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->H:I

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->i:J

    .line 24
    .line 25
    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/forward/af;->n(Landroid/os/Bundle;IJZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private E(ILjava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v3, "forward_mini_program_ark_from_sdk"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    const-string/jumbo v4, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "0X8009F7C"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "0X8009F7C"

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const-string/jumbo v11, "2"

    .line 45
    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const-string/jumbo v13, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v14, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 64
    .line 65
    iget v3, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->H:I

    .line 66
    .line 67
    iget-wide v4, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->i:J

    .line 68
    .line 69
    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/forward/af;->n(Landroid/os/Bundle;IJZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private F()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v1, "app_name"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v1, "refuse_show_share_result_dialog"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->L:Lcom/tencent/aio/api/runtime/a;

    .line 46
    .line 47
    iget-wide v5, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 48
    .line 49
    iget v7, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 50
    .line 51
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/forward/af;->o(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/aio/api/runtime/a;JILjava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->H:I

    .line 60
    .line 61
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->i:J

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/forward/af;->n(Landroid/os/Bundle;IJZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideWaiteDialog"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OpenShareByServerAIOHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->e:Landroid/app/Dialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->m:Lmqq/os/MqqHandler;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$7;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$7;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->I:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$c;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->I:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 13
    .line 14
    new-instance v2, Landroid/content/IntentFilter;

    .line 15
    .line 16
    const-string/jumbo v3, "action_notify_aio_activity"

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private I(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "OpenShareByServerAIOHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "jumpToErrorWeb: invoked. info: jumpUrl = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 43
    .line 44
    invoke-direct {v0, p2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "url"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const-string/jumbo p2, "jumpToErrorWeb: Failed. info: exception = "

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method private J(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/forward/af;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->G:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/forward/af;->g(Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;Landroid/os/Bundle;Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 p3, 0x1

    .line 20
    const-string/jumbo v1, "OpenShareByServerAIOHelper"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "notifyServerSendMessage send runtime = null "

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->P:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->P(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->D:J

    .line 42
    .line 43
    new-instance v6, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "0xb77_9_sendTime"

    .line 49
    .line 50
    .line 51
    iget-wide v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->D:J

    .line 52
    .line 53
    invoke-virtual {v6, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "notifyServerSendMessage sendOIDBRequest"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "KEY_STAGE_2_NORMAL_B77"

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "OidbSvc.0xb77_9"

    .line 78
    .line 79
    .line 80
    const/16 v4, 0xb77

    .line 81
    .line 82
    const/16 v5, 0x9

    .line 83
    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/pic/ad;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "OpenShareByServerAIOHelper"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const p1, 0x7f124c39

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->P(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " requestShareMessage net error"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo v4, "uin"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v5, "uintype"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v6, "troop_uin"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string/jumbo v7, "req_share_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iput-wide v6, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->i:J

    .line 93
    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    const-string/jumbo p1, " requestShareMessage error structMsg = null "

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "requestShareMessage structMsg="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXml()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v6, v0

    .line 133
    check-cast v6, Lcom/tencent/mobileqq/pic/ad;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->m:Lmqq/os/MqqHandler;

    .line 136
    .line 137
    const/16 v2, 0x5f

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-wide/16 v7, 0x1f4

    .line 144
    .line 145
    invoke-virtual {v0, v2, v7, v8}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "KEY_STAGE_2_SEND_MSG_BY_SERVER"

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v2, p2

    .line 155
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 156
    .line 157
    move-object v3, p1

    .line 158
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->sendSdkShareMessageByServer(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/pic/ad;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, " requestShareMessage error mExtra = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, ", app="

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p2, ", mActivity ="

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private M(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uintype"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "share_comment_message_for_server"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x271e

    .line 26
    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->l0(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const-string/jumbo v0, "sendCommentMsg null "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "OpenShareByServerAIOHelper"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private N(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p0(Landroid/os/Bundle;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "sendCommentMsgToC2C exception"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "OpenShareByServerAIOHelper"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method private P(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "showOtherErrorDialog "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "OpenShareByServerAIOHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->m:Lmqq/os/MqqHandler;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$4;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private Q(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "app_name"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v1, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->m:Lmqq/os/MqqHandler;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$5;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showWaitDialog"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OpenShareByServerAIOHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->m:Lmqq/os/MqqHandler;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$6;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$6;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->F:Z

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->L:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->m:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->I:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->e:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->I:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->e:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->B()Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->D(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->E(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->J(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->P(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C()V
    .locals 7

    .line 1
    const-string/jumbo v0, "forwardShare"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OpenShareByServerAIOHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->S()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v3, "share_send_msg_by_server"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v5, "req_type"

    .line 30
    .line 31
    .line 32
    const v6, 0x7fffffff

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->H:I

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "forwardShare sendMsgByServer ="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ", mForwardSubType="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v5, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->H:I

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 74
    .line 75
    const-string/jumbo v5, "KEY_MINI_PROGRAM_SHARE_OBJ"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 83
    .line 84
    iput-object v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->G:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->B()Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lqr3/a;->l(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->J:Lcom/tencent/mobileqq/pic/ad;

    .line 98
    .line 99
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->L(Lcom/tencent/mobileqq/pic/ad;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string/jumbo v3, "refuse_show_share_result_dialog"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v3, "key_share_image_by_server"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->Q(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->H:I

    .line 137
    .line 138
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->i:J

    .line 139
    .line 140
    invoke-static {v0, v1, v2, v3}, Lqr3/a;->m(Landroid/os/Bundle;IJ)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v3, 0x2

    .line 149
    new-array v3, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v5, "forwardShare errorMsg = "

    .line 152
    .line 153
    .line 154
    aput-object v5, v3, v4

    .line 155
    .line 156
    aput-object v0, v3, v2

    .line 157
    .line 158
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->H()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->Q(Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->N:Landroid/os/Bundle;

    .line 179
    .line 180
    iget v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->H:I

    .line 181
    .line 182
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->i:J

    .line 183
    .line 184
    invoke-static {v0, v1, v2, v3}, Lqr3/a;->m(Landroid/os/Bundle;IJ)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->P(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_0
    return-void
.end method

.method public K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->m:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/16 v1, 0x60

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->G()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->F:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->C:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->E:Z

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->D:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->I:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->I:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected O(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 13
    .line 14
    const/16 v1, 0xe6

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$d;-><init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    const p3, 0x7f1223f6

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const/4 p2, 0x1

    .line 48
    const-string/jumbo p3, "showErrorDialog, "

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "OpenShareByServerAIOHelper"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 18
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v1, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v2, 0x5f

    .line 8
    .line 9
    const-string/jumbo v3, "OpenShareByServerAIOHelper"

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x60

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->M:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->E:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const-string/jumbo v1, "MSG_SDK_SHARE_REQUEST_TIMEOUT_STATUS"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const-string/jumbo v7, "dc00898"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "0X8009CF9"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "0X8009CF9"

    .line 52
    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const-string/jumbo v14, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v16, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v17, ""

    .line 66
    .line 67
    .line 68
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v5, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->C:Z

    .line 72
    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->G()V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f124c38

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->P(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->F:Z

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget-boolean v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->E:Z

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->R()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->m:Lmqq/os/MqqHandler;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-wide/16 v3, 0x2710

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    const-string/jumbo v2, "isRequestDone do not show dialog"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    return v5
.end method
