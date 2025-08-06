.class public Lcom/tencent/av/screenshare/ScreenShareCtrl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;,
        Lcom/tencent/av/screenshare/ScreenShareCtrl$d;,
        Lcom/tencent/av/screenshare/ScreenShareCtrl$c;,
        Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/av/screenshare/ScreenShareCtrl$c;

.field private b:Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

.field private final c:Lcom/tencent/avcore/data/RecordParam;

.field private d:I

.field private e:I

.field private f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/ui/AVActivity;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/Runnable;

.field private h:Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "M2011K2C"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PHZ110"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->i:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl$c;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->b:Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/avcore/data/RecordParam;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/avcore/data/RecordParam;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c:Lcom/tencent/avcore/data/RecordParam;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->d:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->e:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->f:Lmqq/util/WeakReference;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->g:Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->h:Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/screenshare/ScreenShareCtrl;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->f:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/screenshare/ScreenShareCtrl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(Lcom/tencent/av/gaudio/QQGAudioCtrl;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method private d(Lcom/tencent/av/app/SessionInfo;II)I
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    const-string/jumbo v5, "executeShareScreenOps"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne p2, v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v5, v6, p3}, Lcom/tencent/av/app/SessionInfo;->A0(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne p2, v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v5, v3, p3}, Lcom/tencent/av/app/SessionInfo;->A0(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    if-ne p2, v4, :cond_3

    .line 37
    .line 38
    move v2, v6

    .line 39
    :cond_3
    invoke-virtual {v0, v2, p3}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->startOrStopShareSend(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    if-ne p2, v6, :cond_4

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {p1, v5, p2, p3}, Lcom/tencent/av/app/SessionInfo;->A0(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    if-ne p2, v4, :cond_7

    .line 53
    .line 54
    const/4 p2, 0x6

    .line 55
    invoke-virtual {p1, v5, p2, p3}, Lcom/tencent/av/app/SessionInfo;->A0(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->b:Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->b:Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->b:Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

    .line 74
    .line 75
    :cond_6
    new-instance v0, Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

    .line 76
    .line 77
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;-><init>(Lcom/tencent/av/app/SessionInfo;II)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->b:Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->b:Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

    .line 87
    .line 88
    const-wide/16 v0, 0x7530

    .line 89
    .line 90
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    move v3, v6

    .line 94
    :cond_7
    :goto_1
    return v3

    .line 95
    :cond_8
    :goto_2
    return v2
.end method

.method public static f(Lcom/tencent/av/app/SessionInfo;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    return v1
.end method

.method private g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method private n(Lcom/tencent/av/ui/AVActivity;J)V
    .locals 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/av/screenshare/d;->a()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    invoke-static {}, Lcom/tencent/av/screenshare/d;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v1, 0xe6

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const v4, 0x7f122910

    .line 30
    .line 31
    .line 32
    const v5, 0x7f122910

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    new-instance v7, Lcom/tencent/av/screenshare/ScreenShareCtrl$a;

    .line 37
    .line 38
    move-object v14, p0

    .line 39
    move-wide/from16 v9, p2

    .line 40
    .line 41
    invoke-direct {v7, p0, v0, v9, v10}, Lcom/tencent/av/screenshare/ScreenShareCtrl$a;-><init>(Lcom/tencent/av/screenshare/ScreenShareCtrl;Lcom/tencent/av/ui/AVActivity;J)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "dc00898"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "0X800B48D"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "0X800B48D"

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v13, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    move-object v14, p0

    .line 82
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/screenshare/ScreenShareCtrl$3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/screenshare/ScreenShareCtrl$3;-><init>(Lcom/tencent/av/screenshare/ScreenShareCtrl;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->g:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->g:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->g:Ljava/lang/Runnable;

    .line 31
    .line 32
    const-wide/16 v2, 0x4e20

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static s(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p0, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    if-eq p0, v2, :cond_2

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eq p0, v2, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    if-eq p0, v2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p0, 0x7f1229b7

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const p0, 0x7f1229b4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const p0, 0x7f1229af

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const p0, 0x7f1229b3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method private v(I)V
    .locals 3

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
    const-string/jumbo v1, "stopShareScreen, from["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "AVShare"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->f:Lmqq/util/WeakReference;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->f(Lcom/tencent/av/app/SessionInfo;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const-wide/16 v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->u(Lcom/tencent/av/ui/AVActivity;J)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/av/screenshare/ScreenShareCtrl$4;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/av/screenshare/ScreenShareCtrl$4;-><init>(Lcom/tencent/av/screenshare/ScreenShareCtrl;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/SessionInfo;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method


# virtual methods
.method public e()Lcom/tencent/av/screenshare/ScreenShareCtrl$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/screenshare/ScreenShareCtrl$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/screenshare/ScreenShareCtrl$c;-><init>(Lcom/tencent/av/screenshare/ScreenShareCtrl;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl$c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->a:Lcom/tencent/av/screenshare/ScreenShareCtrl$c;

    .line 13
    .line 14
    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "onSwitchMeeting, session["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "], seq["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v5, "normal_2_meeting"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-boolean v3, v2, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v3, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const-string/jumbo p1, "onSwitchMeeting"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, p1, v3}, Lcom/tencent/av/app/SessionInfo;->s0(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    iput-wide v5, v2, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 90
    .line 91
    const/16 v5, 0x10

    .line 92
    .line 93
    invoke-virtual {v2, p1, v5}, Lcom/tencent/av/app/SessionInfo;->t0(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-array v2, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    const/16 v4, 0xae

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v5, 0x0

    .line 109
    aput-object v4, v2, v5

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, v2, v3

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->r()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public i(IJLcom/tencent/avcore/data/RecordParam;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 13
    .line 14
    if-ne v1, p1, :cond_3

    .line 15
    .line 16
    iget-wide v1, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 17
    .line 18
    cmp-long p1, v1, p2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x2

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "onRecSharePushEncParam, param["

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "], session["

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p3, "AVShare"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 70
    .line 71
    if-ne p1, p2, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget p2, p4, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 84
    .line 85
    iget p3, p4, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 86
    .line 87
    iget p4, p4, Lcom/tencent/avcore/data/RecordParam;->fps:I

    .line 88
    .line 89
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/av/ui/ScreenRecordHelper;->C(III)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method public j(Landroid/graphics/Bitmap;Lcom/tencent/avcore/data/RecordParam;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c(Lcom/tencent/av/gaudio/QQGAudioCtrl;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c:Lcom/tencent/avcore/data/RecordParam;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Lcom/tencent/avcore/data/RecordParam;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c:Lcom/tencent/avcore/data/RecordParam;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lcom/tencent/avcore/data/RecordParam;->update(Lcom/tencent/avcore/data/RecordParam;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c:Lcom/tencent/avcore/data/RecordParam;

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->d:I

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->setShareEncParam(Lcom/tencent/avcore/data/RecordParam;III)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v1, p2, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 42
    .line 43
    iget p2, p2, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->sendShareFrame(Landroid/graphics/Bitmap;II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->v(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->v(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public k([BIILcom/tencent/avcore/data/RecordParam;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_3

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c(Lcom/tencent/av/gaudio/QQGAudioCtrl;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c:Lcom/tencent/avcore/data/RecordParam;

    .line 26
    .line 27
    invoke-virtual {v0, p4}, Lcom/tencent/avcore/data/RecordParam;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c:Lcom/tencent/avcore/data/RecordParam;

    .line 34
    .line 35
    invoke-virtual {v0, p4}, Lcom/tencent/avcore/data/RecordParam;->update(Lcom/tencent/avcore/data/RecordParam;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c:Lcom/tencent/avcore/data/RecordParam;

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->d:I

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->e:I

    .line 43
    .line 44
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->setShareEncParam(Lcom/tencent/avcore/data/RecordParam;III)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v4, p4, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 48
    .line 49
    iget v5, p4, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    move v3, p2

    .line 53
    move v6, p3

    .line 54
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->sendShareFrame([BIIII)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->v(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-nez v1, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->v(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public l(IIIJII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {v9}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget v10, v9, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 31
    .line 32
    const-string/jumbo v11, "]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "], shareType["

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "], actionResult["

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "], ["

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "AVShare"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v8

    .line 48
    .line 49
    const-string/jumbo v8, ","

    .line 50
    .line 51
    .line 52
    if-ne v10, v3, :cond_9

    .line 53
    .line 54
    move-object/from16 v17, v11

    .line 55
    .line 56
    iget-wide v10, v9, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 57
    .line 58
    cmp-long v10, v10, v4

    .line 59
    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    move-object/from16 v11, v17

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    new-instance v10, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "onShareOpsCallback, session["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-object/from16 v11, v17

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/4 v8, 0x2

    .line 132
    invoke-static {v15, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v7, v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->b:Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

    .line 136
    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v8, v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->b:Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    iput-object v7, v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->b:Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;

    .line 150
    .line 151
    :cond_3
    iget v8, v9, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 152
    .line 153
    const/4 v7, 0x5

    .line 154
    const/4 v10, 0x3

    .line 155
    const/4 v11, 0x6

    .line 156
    const/4 v12, 0x4

    .line 157
    const-string/jumbo v13, "onShareOpsCallback"

    .line 158
    .line 159
    .line 160
    packed-switch v1, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_0
    if-ne v8, v12, :cond_4

    .line 165
    .line 166
    move v8, v11

    .line 167
    :cond_4
    iget-object v1, v9, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1, v13}, Lcom/tencent/av/screenshare/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_1
    if-ne v8, v12, :cond_5

    .line 174
    .line 175
    move v8, v7

    .line 176
    :cond_5
    iget-object v1, v9, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1, v13}, Lcom/tencent/av/screenshare/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_2
    const/4 v1, 0x1

    .line 183
    if-ne v8, v1, :cond_7

    .line 184
    .line 185
    move v8, v10

    .line 186
    goto :goto_0

    .line 187
    :pswitch_3
    const/4 v1, 0x1

    .line 188
    if-ne v8, v1, :cond_6

    .line 189
    .line 190
    const/4 v8, 0x2

    .line 191
    :cond_6
    iget-object v1, v9, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v13}, Lcom/tencent/av/screenshare/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_0
    iget v1, v9, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 197
    .line 198
    if-eq v8, v1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v9, v13, v8, v2}, Lcom/tencent/av/app/SessionInfo;->A0(Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    new-array v1, v11, [Ljava/lang/Object;

    .line 204
    .line 205
    const/16 v9, 0x207

    .line 206
    .line 207
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/4 v11, 0x0

    .line 212
    aput-object v9, v1, v11

    .line 213
    .line 214
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const/4 v9, 0x1

    .line 219
    aput-object v8, v1, v9

    .line 220
    .line 221
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v8, 0x2

    .line 226
    aput-object v2, v1, v8

    .line 227
    .line 228
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    aput-object v2, v1, v10

    .line 233
    .line 234
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    aput-object v2, v1, v12

    .line 239
    .line 240
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    aput-object v2, v1, v7

    .line 245
    .line 246
    move-object/from16 v2, v16

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    return-void

    .line 252
    :cond_9
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "onShareOpsCallback, error session, session["

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const/4 v1, 0x1

    .line 310
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x54
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public m(JJII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v4, "]"

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "onSwitch2DoubleMeeting, seq["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "], uin["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "], avtype["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move/from16 v8, p5

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "], subType["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move/from16 v8, p6

    .line 58
    .line 59
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v8, "normal_2_meeting"

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->g:Ljava/lang/Runnable;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v9, v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->g:Ljava/lang/Runnable;

    .line 89
    .line 90
    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    iput-object v8, v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->g:Ljava/lang/Runnable;

    .line 94
    .line 95
    :cond_1
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v9, 0x0

    .line 100
    new-array v10, v9, [I

    .line 101
    .line 102
    const/16 v11, 0x64

    .line 103
    .line 104
    invoke-static {v11, v1, v10}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11, v1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/4 v1, 0x1

    .line 125
    iput-boolean v1, v11, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 126
    .line 127
    iput v7, v11, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 128
    .line 129
    iput-object v8, v11, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 130
    .line 131
    iput-boolean v1, v11, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 132
    .line 133
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput-object v8, v11, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v10, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v8, v11, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, v10, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v8, v11, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v8, v10, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 148
    .line 149
    iput-boolean v8, v11, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 150
    .line 151
    invoke-virtual {v11, v2, v3, v9}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 152
    .line 153
    .line 154
    iget-boolean v8, v10, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 155
    .line 156
    iput-boolean v8, v11, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 157
    .line 158
    iget-boolean v8, v10, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 159
    .line 160
    const-string/jumbo v12, "onSwitch2DoubleMeeting"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v12, v8}, Lcom/tencent/av/app/SessionInfo;->r0(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    iget-object v8, v10, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11, v12, v8}, Lcom/tencent/av/app/SessionInfo;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-boolean v1, v11, Lcom/tencent/av/app/SessionInfo;->i2:Z

    .line 172
    .line 173
    iget v8, v10, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 174
    .line 175
    const/4 v13, 0x3

    .line 176
    if-ne v8, v1, :cond_2

    .line 177
    .line 178
    const-string/jumbo v8, "onSwitch2DoubleMeeting.1"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v2, v3, v8, v13}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    const-string/jumbo v8, "onSwitch2DoubleMeeting.2"

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x4

    .line 189
    invoke-virtual {v11, v2, v3, v8, v14}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :goto_0
    iget v8, v10, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 193
    .line 194
    iput v8, v11, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 195
    .line 196
    iput-wide v5, v11, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 197
    .line 198
    iput v13, v11, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 199
    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    iput v8, v11, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 203
    .line 204
    invoke-virtual {v11, v12, v1}, Lcom/tencent/av/app/SessionInfo;->y0(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v12, v1}, Lcom/tencent/av/app/SessionInfo;->s0(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    const/16 v8, 0x11

    .line 211
    .line 212
    invoke-virtual {v11, v12, v8}, Lcom/tencent/av/app/SessionInfo;->t0(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v12, v7}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v13}, Lcom/tencent/av/app/VideoAppInterface;->R()Lcom/tencent/av/VideoRecoveryMonitor;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-eqz v13, :cond_3

    .line 231
    .line 232
    const/16 v14, 0x106

    .line 233
    .line 234
    invoke-virtual {v13, v14}, Lcom/tencent/av/VideoRecoveryMonitor;->k(I)V

    .line 235
    .line 236
    .line 237
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iget-object v14, v10, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 242
    .line 243
    const/16 v15, 0x48

    .line 244
    .line 245
    invoke-virtual {v13, v14, v15}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    iget-object v13, v10, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    const-string/jumbo v14, "AVShare"

    .line 255
    .line 256
    .line 257
    if-nez v13, :cond_4

    .line 258
    .line 259
    iget-object v13, v10, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v8, v13}, Lcom/tencent/av/n;->j(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_4

    .line 266
    .line 267
    iget-object v10, v10, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v8, v2, v3, v10}, Lcom/tencent/av/n;->n(JLjava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_4

    .line 278
    .line 279
    new-instance v13, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v15, "onSwitch2DoubleMeeting, need double remove ret["

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v14, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eq v4, v11, :cond_5

    .line 312
    .line 313
    iget-object v4, v11, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v8, v4}, Lcom/tencent/av/n;->o(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_5

    .line 323
    .line 324
    const-string/jumbo v4, "onSwitch2DoubleMeeting, need double set main session. "

    .line 325
    .line 326
    .line 327
    invoke-static {v14, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_5
    invoke-virtual {v11, v12, v1}, Lcom/tencent/av/app/SessionInfo;->Z(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->p()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-lez v4, :cond_6

    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    new-array v5, v7, [Ljava/lang/Object;

    .line 348
    .line 349
    const/16 v6, 0xae

    .line 350
    .line 351
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    aput-object v6, v5, v9

    .line 356
    .line 357
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    aput-object v2, v5, v1

    .line 362
    .line 363
    invoke-virtual {v4, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_6
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    iget-boolean v4, v4, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 372
    .line 373
    if-eqz v4, :cond_7

    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const/4 v7, 0x3

    .line 380
    new-array v8, v1, [J

    .line 381
    .line 382
    aput-wide v5, v8, v9

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    move-object v1, v4

    .line 386
    move-wide/from16 v2, p1

    .line 387
    .line 388
    move v4, v7

    .line 389
    move-wide/from16 v5, p3

    .line 390
    .line 391
    move-object v7, v8

    .line 392
    move v8, v9

    .line 393
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/r;->a(JIJ[JZ)I

    .line 394
    .line 395
    .line 396
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-object v2, v11, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 401
    .line 402
    iget v3, v11, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    const/4 v5, 0x0

    .line 406
    const/4 v6, 0x1

    .line 407
    move-object/from16 p1, v1

    .line 408
    .line 409
    move-object/from16 p2, v2

    .line 410
    .line 411
    move/from16 p3, v3

    .line 412
    .line 413
    move/from16 p4, v4

    .line 414
    .line 415
    move/from16 p5, v5

    .line 416
    .line 417
    move/from16 p6, v6

    .line 418
    .line 419
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/av/r;->B2(Ljava/lang/String;IZZZ)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public o(J)V
    .locals 3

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
    const-string/jumbo v1, "removeDoubleMeetingTimeOutTask, info["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AVShare"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->h:Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;->d:Lcom/tencent/av/app/SessionInfo;

    .line 43
    .line 44
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 45
    .line 46
    cmp-long p1, v0, p1

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->h:Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->h:Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public p(I)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "requestShareScreenOps, emShareOps["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "], cur["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ","

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->l2:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "AVShare"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->l2:I

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-eq v2, v3, :cond_2

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    return p1

    .line 88
    :cond_2
    const/4 v2, 0x0

    .line 89
    if-eq p1, v3, :cond_4

    .line 90
    .line 91
    if-eq p1, v1, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 95
    .line 96
    packed-switch v1, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_0
    invoke-direct {p0, v0, p1, v3}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->d(Lcom/tencent/av/app/SessionInfo;II)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    goto :goto_1

    .line 105
    :goto_0
    move v3, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 108
    .line 109
    packed-switch v1, :pswitch_data_1

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    invoke-direct {p0, v0, p1, v3}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->d(Lcom/tencent/av/app/SessionInfo;II)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_1
    :pswitch_2
    return v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public q(Lcom/tencent/avcore/data/RecordParam;II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c:Lcom/tencent/avcore/data/RecordParam;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/tencent/avcore/data/RecordParam;->update(Lcom/tencent/avcore/data/RecordParam;)Z

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->d:I

    .line 22
    .line 23
    :cond_1
    if-eqz p3, :cond_2

    .line 24
    .line 25
    iput p3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->e:I

    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->c:Lcom/tencent/avcore/data/RecordParam;

    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->d:I

    .line 30
    .line 31
    iget p3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->e:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->setShareEncParam(Lcom/tencent/avcore/data/RecordParam;III)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public t(Lcom/tencent/av/app/SessionInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "startDoubleMeetingTimeOutTask, info["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AVShare"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->h:Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->h:Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v0, Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;-><init>(Lcom/tencent/av/app/SessionInfo;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->h:Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->h:Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;

    .line 74
    .line 75
    const-wide/16 v1, 0x61a8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public u(Lcom/tencent/av/ui/AVActivity;J)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl;->f:Lmqq/util/WeakReference;

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "startOrStopScreenShare, seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "AVShare"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    if-eq v1, v2, :cond_8

    .line 60
    .line 61
    if-ne v1, v4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/SessionInfo;->O(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->s(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->R()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const/16 p1, 0x8

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->s(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/screenshare/d;->a()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eq v0, v4, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/screenshare/d;->a()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v2, :cond_6

    .line 107
    .line 108
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->n(Lcom/tencent/av/ui/AVActivity;J)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    if-nez p1, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->u3()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_0
    if-eqz v3, :cond_b

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->e()Lcom/tencent/av/screenshare/ScreenShareCtrl$c;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v3, p1}, Lcom/tencent/av/ui/ScreenRecordHelper;->v(Lcom/tencent/av/opengl/effects/g$b;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->e()Lcom/tencent/av/screenshare/ScreenShareCtrl$c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v3, p1}, Lcom/tencent/av/ui/ScreenRecordHelper;->w(Lcom/tencent/av/ui/ScreenRecordHelper$b;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/av/ui/ScreenRecordHelper;->s()V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lcom/tencent/av/screenshare/ScreenShareCtrl$b;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/tencent/av/screenshare/ScreenShareCtrl$b;-><init>(Lcom/tencent/av/screenshare/ScreenShareCtrl;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p1}, Lcom/tencent/av/ui/ScreenRecordHelper;->u(Landroid/media/projection/MediaProjection$Callback;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->p(I)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-ne p2, v4, :cond_9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    const/4 v2, 0x3

    .line 155
    :goto_2
    invoke-static {v2}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->s(I)V

    .line 156
    .line 157
    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->u3()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :goto_3
    if-eqz v3, :cond_b

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/ScreenRecordHelper;->y(I)V

    .line 168
    .line 169
    .line 170
    :cond_b
    :goto_4
    return-void
.end method

.method public w(J)V
    .locals 16

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    move-wide v6, v4

    .line 25
    :goto_0
    cmp-long v0, v6, v4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-wide v8, v3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 30
    .line 31
    cmp-long v0, v8, v4

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move-wide v6, v8

    .line 36
    :cond_0
    cmp-long v0, v6, v4

    .line 37
    .line 38
    const-string/jumbo v4, "normal_2_meeting"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "switchToDoubleMeeting relationId illegal."

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string/jumbo v8, "]"

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, "switchToDoubleMeeting, session["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v10, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 90
    .line 91
    iget-object v11, v3, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/4 v13, 0x0

    .line 98
    new-array v14, v13, [I

    .line 99
    .line 100
    const/16 v15, 0x64

    .line 101
    .line 102
    invoke-static {v15, v12, v14}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v0, v12, v13}, Lcom/tencent/av/n;->a(Ljava/lang/String;Z)Lcom/tencent/av/app/SessionInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    iget-boolean v15, v3, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 111
    .line 112
    invoke-virtual {v14, v1, v2, v15}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 113
    .line 114
    .line 115
    iget-boolean v15, v3, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 116
    .line 117
    iput-boolean v15, v14, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 118
    .line 119
    iget-boolean v15, v3, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 120
    .line 121
    iput-boolean v15, v14, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 122
    .line 123
    iget-boolean v15, v3, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 124
    .line 125
    const-string/jumbo v9, "switchToDoubleMeeting"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v9, v15}, Lcom/tencent/av/app/SessionInfo;->r0(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v15, v3, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v14, v9, v15}, Lcom/tencent/av/app/SessionInfo;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v15, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v15, v14, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_3

    .line 145
    .line 146
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    iput-object v15, v14, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 151
    .line 152
    :cond_3
    iget-object v15, v3, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v15, v14, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v15, 0x8

    .line 157
    .line 158
    iput v15, v14, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 159
    .line 160
    iput-boolean v5, v14, Lcom/tencent/av/app/SessionInfo;->i2:Z

    .line 161
    .line 162
    const/4 v15, 0x3

    .line 163
    iput v15, v14, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 164
    .line 165
    iput-wide v6, v14, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 166
    .line 167
    iput v13, v14, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 168
    .line 169
    invoke-virtual {v14, v9, v5}, Lcom/tencent/av/app/SessionInfo;->s0(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    iget v13, v3, Lcom/tencent/av/app/SessionInfo;->q2:I

    .line 173
    .line 174
    invoke-virtual {v14, v13}, Lcom/tencent/av/app/SessionInfo;->h0(I)V

    .line 175
    .line 176
    .line 177
    iget v13, v3, Lcom/tencent/av/app/SessionInfo;->r2:I

    .line 178
    .line 179
    invoke-virtual {v14, v13}, Lcom/tencent/av/app/SessionInfo;->i0(I)V

    .line 180
    .line 181
    .line 182
    const/4 v13, 0x5

    .line 183
    iput v13, v14, Lcom/tencent/av/app/SessionInfo;->j2:I

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v13, v5}, Lcom/tencent/av/r;->p3(Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    iget-object v5, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 197
    .line 198
    const/16 v15, 0x8

    .line 199
    .line 200
    invoke-virtual {v13, v5, v15}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/16 v13, 0x106

    .line 208
    .line 209
    invoke-virtual {v5, v13}, Lcom/tencent/av/r;->j2(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 217
    .line 218
    const/16 v13, 0x48

    .line 219
    .line 220
    invoke-virtual {v5, v3, v13}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/4 v5, 0x3

    .line 228
    invoke-virtual {v3, v5}, Lcom/tencent/av/r;->a3(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v11}, Lcom/tencent/av/n;->j(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_4

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2, v11}, Lcom/tencent/av/n;->n(JLjava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v11, "switchToDoubleMeeting, need double remove. ret["

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string/jumbo v5, "AVShare"

    .line 263
    .line 264
    .line 265
    const/4 v11, 0x2

    .line 266
    invoke-static {v5, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-eq v3, v14, :cond_5

    .line 274
    .line 275
    invoke-virtual {v0, v12}, Lcom/tencent/av/n;->o(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_6

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, "switchToDoubleMeeting, after close pre one. cur["

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v3, 0x2

    .line 314
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_6
    const/4 v3, 0x2

    .line 319
    :goto_1
    const/4 v0, -0x1

    .line 320
    iput v0, v14, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    if-ne v10, v0, :cond_7

    .line 324
    .line 325
    const-string/jumbo v0, "switchToDoubleMeeting.1"

    .line 326
    .line 327
    .line 328
    const/4 v4, 0x3

    .line 329
    invoke-virtual {v14, v1, v2, v0, v4}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_7
    if-ne v10, v3, :cond_8

    .line 334
    .line 335
    const-string/jumbo v0, "switchToDoubleMeeting.2"

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x4

    .line 339
    invoke-virtual {v14, v1, v2, v0, v4}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 343
    iput v0, v14, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 344
    .line 345
    iput-wide v6, v14, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 346
    .line 347
    invoke-virtual {v14, v9, v0}, Lcom/tencent/av/app/SessionInfo;->Z(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-array v3, v3, [Ljava/lang/Object;

    .line 355
    .line 356
    const/16 v5, 0xae

    .line 357
    .line 358
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    aput-object v5, v3, v0

    .line 363
    .line 364
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/4 v1, 0x1

    .line 369
    aput-object v0, v3, v1

    .line 370
    .line 371
    invoke-virtual {v4, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method
