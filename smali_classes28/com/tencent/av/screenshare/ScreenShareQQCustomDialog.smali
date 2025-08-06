.class public Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;
.super Lcom/tencent/mobileqq/utils/QQCustomDialog;
.source "P"


# instance fields
.field private C:Landroid/os/Handler;

.field private D:I

.field private E:I

.field private F:Z

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/Boolean;

.field private J:J

.field private K:Ljava/lang/String;

.field private L:I

.field M:Lku/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->C:Landroid/os/Handler;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->I:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-wide/16 p1, -0x1

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->J:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->L:I

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$a;-><init>(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->M:Lku/b;

    .line 32
    .line 33
    iput p6, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->D:I

    .line 34
    .line 35
    iput p6, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->E:I

    .line 36
    .line 37
    iput-boolean p5, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->F:Z

    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->G:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->H:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->C:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->D:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->E:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->L:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->o0()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->s0(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->u0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$1;-><init>(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private p0()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$2;-><init>(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private q0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->J:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->J:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "ScreenShareSafeCheckTimeCost: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, " ms"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ScreenShareQQCustomDialog"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->J:J

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private s0(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->G:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->H:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->D:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v1

    .line 30
    .line 31
    const-string/jumbo v1, "%s(%d)"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->C:Landroid/os/Handler;

    .line 42
    .line 43
    const-wide/16 v1, 0x3e8

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->G:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->H:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->E:I

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->D:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private u0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->L:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "user_security_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->K:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->K:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "to_uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->C:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->M:Lku/b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method public show()V
    .locals 5

    .line 1
    const-string/jumbo v0, "show"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ScreenShareQQCustomDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->F:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->D:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->G:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->H:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, v1, v4

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->D:I

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const-string/jumbo v2, "%s(%d)"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->C:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->o0()Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-wide/16 v2, 0x3e8

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public t0()V
    .locals 1

    .line 1
    const-string/jumbo v0, "ev_bas_continue_share"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->u0(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public v0(Landroid/graphics/Typeface;Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->title:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->text:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x106000d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public w0(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showWithSafetyCheckrelationType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "relationId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "isFirstShow:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ScreenShareQQCustomDialog"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->K:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "exp_secure_screen_sharing_3m_time_limit"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lxt/b;->e(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const-string/jumbo v3, "showWithSafetyCheck experiment: hasExperiment"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->G:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->lBtn:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->H:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iput-wide v3, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->J:J

    .line 94
    .line 95
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 96
    .line 97
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    const-class v4, Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    const-class v1, Lcom/tencent/av/business/handler/SafetyHandler;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v3, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/av/business/handler/SafetyHandler;

    .line 125
    .line 126
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/av/business/handler/SafetyHandler;->G2(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->M:Lku/b;

    .line 130
    .line 131
    invoke-virtual {v3, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->I:Ljava/lang/Boolean;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->C:Landroid/os/Handler;

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->p0()Ljava/lang/Runnable;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-wide/16 p3, 0x7d0

    .line 145
    .line 146
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lxt/b;->g(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    :goto_0
    const-string/jumbo p1, "showWithSafetyCheck: get appInterface fail!"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    invoke-static {v0}, Lxt/b;->d(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const-string/jumbo p2, "ev_bas_sharing_safety_tips"

    .line 170
    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    const-string/jumbo p1, "showWithSafetyCheck experiment: hasContrast"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->show()V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lxt/b;->g(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->u0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    const-string/jumbo p1, "showWithSafetyCheck experiment: else"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->show()V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->u0(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void
.end method
