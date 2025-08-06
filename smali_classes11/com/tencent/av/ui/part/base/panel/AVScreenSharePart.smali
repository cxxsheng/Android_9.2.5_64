.class public Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# instance fields
.field h:J

.field private i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private volatile m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->h:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->m:Z

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->d9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->j9(JLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z8(ZZZ)V
    .locals 12

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    if-eqz p3, :cond_2

    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    goto :goto_0

    .line 13
    :cond_2
    const/4 p2, 0x3

    .line 14
    :goto_0
    move v6, p2

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    const-string/jumbo p1, "1"

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_3
    const-string/jumbo p1, "2"

    .line 22
    .line 23
    .line 24
    :goto_1
    move-object v8, p1

    .line 25
    const/4 v0, 0x0

    .line 26
    const-string/jumbo v1, "dc00898"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "0X800BF0B"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "0X800BF0B"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const-string/jumbo v9, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static b9()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v3, "Xiaomi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v4, "2201123C"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v4, "Redmi Note 7 Pro"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v4, "Redmi K20 Pro"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v4, "M2012K11AC"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    :cond_1
    const/16 v1, 0x21

    .line 74
    .line 75
    if-lt v0, v1, :cond_2

    .line 76
    .line 77
    move v2, v3

    .line 78
    :cond_2
    return v2

    .line 79
    :cond_3
    return v3
.end method

.method private d9()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/r;->l()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->k9()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$13;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$13;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x1388

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private j9(JLandroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f126ee2

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/utils/af;->y()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const v1, 0x7f126ee1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f1208b4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    move-object v3, p0

    .line 55
    move-wide v4, p1

    .line 56
    move-object v6, p3

    .line 57
    move-object v7, v0

    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;JLandroid/view/View;Lcom/tencent/widget/ActionSheet;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$j;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$j;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;Lcom/tencent/widget/ActionSheet;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "0X800B8A1"

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/av/screenshare/c;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->g9(JLandroid/view/View;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "0X800AD8E"

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/c;->b(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method private l9(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p1, v1, v2, v0, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->w0(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method private m9()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->u3()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    :goto_1
    return v0
.end method


# virtual methods
.method public X8(JLandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lcom/tencent/av/app/SessionInfo;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "normal_2_meeting"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "onClick_ScreenShare can not start share now."

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x7

    .line 32
    invoke-static {p1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->s(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p3, p3, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "onClick_ScreenShare"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v1, v0}, Lcom/tencent/av/screenshare/c;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget p3, Lcom/tencent/av/ui/m$e;->k:I

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/e;->S8(JI)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Lcom/tencent/av/r;->y0()Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 64
    .line 65
    invoke-virtual {p3, v0, p1, p2}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->u(Lcom/tencent/av/ui/AVActivity;J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 69
    .line 70
    new-instance p2, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$1;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$1;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public Y8(J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v2, -0x41c

    .line 9
    .line 10
    cmp-long v0, p1, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "updateBtn_ScreenShare"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget v2, Lcom/tencent/av/ui/m$e;->k:I

    .line 30
    .line 31
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/av/ui/part/base/panel/e;->P8(IJ)Lqw/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {}, Lcom/tencent/av/utils/af;->z()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lqw/a;->n(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const/4 p2, 0x1

    .line 50
    invoke-virtual {p1, p2}, Lqw/a;->n(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget v4, v3, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 62
    .line 63
    const/16 v5, 0x414

    .line 64
    .line 65
    if-ne v4, v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lqw/a;->n(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lqw/a;->i(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget v2, v3, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 75
    .line 76
    if-eq v2, v1, :cond_6

    .line 77
    .line 78
    if-ne v2, p2, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const p2, 0x7f08210f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lqw/a;->l(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const v0, 0x7f1227fb

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lqw/a;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    :goto_0
    const p2, 0x7f0821f8

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lqw/a;->l(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const v0, 0x7f1227fc

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Lqw/a;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method public a9()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method public c9(I[B)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->a9()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->X8(JLandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "0X800AD8D"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/av/screenshare/c;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_2

    .line 24
    .line 25
    array-length p1, p2

    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    new-instance v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v3, p2}, Ljava/lang/String;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const p2, 0x7f127988

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0xe6

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    new-instance v6, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$d;

    .line 53
    .line 54
    invoke-direct {v6, p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$d;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const p2, 0x7f122953

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v0, -0x1

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public f9(JLandroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lcom/tencent/av/ui/AVActivity;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const p1, 0x7f126ef0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const p1, 0x7f126eed

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const p2, 0x7f126eee

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const p3, 0x7f126eef

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const v0, 0x7f122872

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const v0, 0x7f122862

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {p1, p2, p3}, Lcom/tencent/av/utils/af;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/av/utils/af$a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p1, Lcom/tencent/av/utils/af$a;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p3, p1, Lcom/tencent/av/utils/af$a;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/av/utils/af$a;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, p2, p3, p1}, Lcom/tencent/av/screenshare/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo p3, "SCREEN_SHARE_NOTICE_DIALOG_IS_SHOWN"

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, p3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    const/16 v8, 0xa

    .line 117
    .line 118
    new-instance v9, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$k;

    .line 119
    .line 120
    invoke-direct {v9, p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$k;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$a;

    .line 124
    .line 125
    invoke-direct {v10, p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$a;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 126
    .line 127
    .line 128
    move-object v4, p1

    .line 129
    invoke-static/range {v2 .. v10}, Lcom/tencent/av/screenshare/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 134
    .line 135
    invoke-direct {p0, p1, v1}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->l9(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Z)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1, p3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    new-instance v9, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$b;

    .line 153
    .line 154
    invoke-direct {v9, p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$b;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$c;

    .line 158
    .line 159
    invoke-direct {v10, p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$c;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 160
    .line 161
    .line 162
    move-object v4, p1

    .line 163
    invoke-static/range {v2 .. v10}, Lcom/tencent/av/screenshare/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 172
    .line 173
    const/4 p2, 0x0

    .line 174
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->l9(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Z)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_0
    return-void

    .line 178
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->X8(JLandroid/view/View;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, "0X800AD8D"

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/av/screenshare/c;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public g9(JLandroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->h:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    cmp-long p3, v0, v2

    .line 21
    .line 22
    if-gez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Lcom/tencent/av/r;->y0()Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->h:J

    .line 41
    .line 42
    sget v0, Lcom/tencent/av/ui/m$e;->k:I

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/part/base/panel/e;->S8(JI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->w(J)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public h9(JLandroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    move-object v5, v4

    .line 12
    check-cast v5, Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const v4, 0x7f126ef0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const v4, 0x7f126eed

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v7, 0x7f126eee

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const v8, 0x7f126eef

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const v9, 0x7f122872

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const v10, 0x7f122862

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v4, v7, v8}, Lcom/tencent/av/utils/af;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/av/utils/af$a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v7, v4, Lcom/tencent/av/utils/af$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v4, Lcom/tencent/av/utils/af$a;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/tencent/av/utils/af$a;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5, v7, v8, v4}, Lcom/tencent/av/screenshare/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const-string/jumbo v15, "SCREEN_SHARE_NOTICE_DIALOG_IS_SHOWN"

    .line 95
    .line 96
    .line 97
    invoke-interface {v14, v15}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_1

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    const/16 v12, 0xa

    .line 105
    .line 106
    new-instance v13, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$e;

    .line 107
    .line 108
    invoke-direct {v13, v0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$e;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$f;

    .line 112
    .line 113
    invoke-direct {v8, v0, v1, v2, v3}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$f;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;JLandroid/view/View;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v4

    .line 117
    move-object v1, v8

    .line 118
    move-object v8, v10

    .line 119
    move v10, v11

    .line 120
    move v11, v12

    .line 121
    move-object v12, v13

    .line 122
    move-object v13, v1

    .line 123
    invoke-static/range {v5 .. v13}, Lcom/tencent/av/screenshare/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->l9(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Z)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1, v15, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    new-instance v13, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$g;

    .line 148
    .line 149
    invoke-direct {v13, v0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$g;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 150
    .line 151
    .line 152
    new-instance v14, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$h;

    .line 153
    .line 154
    invoke-direct {v14, v0, v1, v2, v3}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$h;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;JLandroid/view/View;)V

    .line 155
    .line 156
    .line 157
    move-object v7, v4

    .line 158
    move-object v8, v10

    .line 159
    move v10, v11

    .line 160
    move v11, v12

    .line 161
    move-object v12, v13

    .line 162
    move-object v13, v14

    .line 163
    invoke-static/range {v5 .. v13}, Lcom/tencent/av/screenshare/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->l9(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Z)V

    .line 175
    .line 176
    .line 177
    :cond_2
    :goto_0
    return-void
.end method

.method public i9()V
    .locals 9

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->b9()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0xbb8

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x434

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "normal_2_meeting"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "onClick_ShareAudio can not start share now."

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    invoke-static {v0}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->s(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/av/ui/AVActivity;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/av/ui/AVActivity;->u3()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_0
    if-nez v4, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/av/ui/ScreenRecordHelper;->A()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/av/ui/ScreenRecordHelper;->h()V

    .line 73
    .line 74
    .line 75
    move v6, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/av/ui/ScreenRecordHelper;->o()V

    .line 78
    .line 79
    .line 80
    move v6, v5

    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    const v6, 0x7f12281d

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const v6, 0x7f12281c

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v0, v6, v2, v3, v7}, Lbw/e;->i(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;JZ)Z

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/av/ui/ScreenRecordHelper;->A()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 112
    .line 113
    iget-boolean v3, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 114
    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move v5, v7

    .line 123
    :cond_8
    :goto_3
    invoke-direct {p0, v0, v2, v5}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->Z8(ZZZ)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$2;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$2;-><init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    :cond_9
    return-void
.end method

.method public k9()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0d1676

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x11

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;III)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public n9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "updateBtnOutShareAudio error: mQavPanel is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v0, v3

    .line 46
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 47
    .line 48
    sget v2, Lcom/tencent/av/ui/m$l;->Q:I

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 54
    .line 55
    sget v4, Lcom/tencent/av/ui/m$l;->R:I

    .line 56
    .line 57
    invoke-virtual {v1, v4, v0}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 58
    .line 59
    .line 60
    if-ne v0, v3, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->m9()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-class v1, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/tencent/av/utils/api/IUIToolsApi;->getAudioShareBtnStopResId()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-interface {v1}, Lcom/tencent/av/utils/api/IUIToolsApi;->getAudioShareBtnStartResId()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :goto_1
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 87
    .line 88
    invoke-virtual {v3, v2, v1}, Lcom/tencent/av/ui/QavPanel;->setImgBtnDrawable(II)V

    .line 89
    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    const v0, 0x7f12281f

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const v0, 0x7f12281e

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 101
    .line 102
    invoke-virtual {v1, v4, v0}, Lcom/tencent/av/ui/QavPanel;->U0(II)Z

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public o9()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/16 v0, 0x8

    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 37
    .line 38
    sget v2, Lcom/tencent/av/ui/m$l;->S:I

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 44
    .line 45
    sget v2, Lcom/tencent/av/ui/m$l;->T:I

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method public p9(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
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
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 22
    .line 23
    sget v2, Lcom/tencent/av/ui/m$e;->k:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/QavPanel;->M(I)Lqw/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v2, :cond_7

    .line 37
    .line 38
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->J2:Z

    .line 39
    .line 40
    if-nez v2, :cond_7

    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v1, v3}, Lqw/a;->i(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lqw/a;->k(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v5, 0x2

    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 61
    .line 62
    if-ne p1, v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lqw/a;->i(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lqw/a;->k(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v1, v4}, Lqw/a;->n(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_5
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 76
    .line 77
    if-ne v0, v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lqw/a;->i(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lqw/a;->k(Z)V

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->Y8(J)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_7
    :goto_1
    invoke-virtual {v1, v4}, Lqw/a;->i(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lqw/a;->k(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public q9(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/av/ui/m$e;->p:I

    .line 6
    .line 7
    invoke-virtual {p0, v1, p1, p2}, Lcom/tencent/av/ui/part/base/panel/e;->P8(IJ)Lqw/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v2, Lcom/tencent/av/ui/m$e;->k:I

    .line 15
    .line 16
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/av/ui/part/base/panel/e;->P8(IJ)Lqw/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Lqw/a;->h()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p2, p1, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    if-eq p2, v4, :cond_4

    .line 46
    .line 47
    if-eq p2, v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lqw/a;->h()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "updateBtn_ShareAudio. audioShareBtnItem visiable[1->0]. sessionInfo.mShareState: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v1, v2}, Lqw/a;->n(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->m9()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    const p2, 0x7f0821f6

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const p2, 0x7f0821f7

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v1, p2}, Lqw/a;->l(I)V

    .line 98
    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const p2, 0x7f1227fd

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const p2, 0x7f1227fe

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, p1}, Lqw/a;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lqw/a;->h()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo p2, "updateBtn_ShareAudio. audioShareBtnItem visiable[0->1]."

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-virtual {v1, v3}, Lqw/a;->n(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lqw/a;->i(Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lqw/a;->h()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "updateBtn_ShareAudio. audioShareBtnItem visiable[1->0]. screenShareBtnItem.isVisiable: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lqw/a;->h()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-virtual {v1, v2}, Lqw/a;->n(Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public r9(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    sget v1, Lcom/tencent/av/ui/m$e;->k:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->M(I)Lqw/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/av/zplan/e;->c(Ljava/util/ArrayList;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lqw/a;->i(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lqw/a;->k(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0, v3}, Lqw/a;->i(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lqw/a;->k(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->Y8(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
