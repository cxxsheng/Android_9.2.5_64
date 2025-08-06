.class public Lcom/tencent/mobileqq/activity/RegisterSendUpSms;
.super Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/RegisterSendUpSms$c;,
        Lcom/tencent/mobileqq/activity/RegisterSendUpSms$d;,
        Lcom/tencent/mobileqq/activity/RegisterSendUpSms$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:I

.field private g0:[B

.field private h0:Landroid/widget/Button;

.field private i0:Landroid/widget/Button;

.field private j0:Landroid/app/Dialog;

.field private k0:Landroid/widget/TextView;

.field private l0:I

.field private m0:I

.field private n0:Lmqq/os/MqqHandler;

.field private o0:Lcom/tencent/mobileqq/loginregister/servlet/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->e0:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->f0:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->g0:[B

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->l0:I

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->m0:I

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$a;-><init>(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->n0:Lmqq/os/MqqHandler;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;-><init>(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->o0:Lcom/tencent/mobileqq/loginregister/servlet/d;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->n3(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->k0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->d3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->g3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->s3(ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RegisterSendUpSms"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "src is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p2, "value is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const-string/jumbo v0, "%s"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, -0x1

    .line 36
    if-ne v0, v3, :cond_2

    .line 37
    .line 38
    const-string/jumbo p2, "getColorSpan, no %s tag"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object p2, v1, v2

    .line 49
    .line 50
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Landroid/text/SpannableString;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v3, 0x7f0611d0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {p1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    add-int/2addr p2, v0

    .line 80
    const/16 v2, 0x11

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method private d3()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 6
    .line 7
    const-string/jumbo v2, "all"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, v1, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->h:Z

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->e0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v1, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->f:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->g0:[B

    .line 41
    .line 42
    iput-object v2, v1, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->m:[B

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->f0:I

    .line 45
    .line 46
    iput v2, v1, Lcom/tencent/mobileqq/loginregister/sms/RegisterVerifyResult;->i:I

    .line 47
    .line 48
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "key_verify_result"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p0, v2}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleRegisterSendUpSmsSuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return v0
.end method

.method private f3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 6
    .line 7
    const-string/jumbo v2, "all"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleSmsVerifyCodeCancel(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private g3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->j0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "hide loading dialog, but dialog is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "RegisterSendUpSms"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private h3(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ab;->a:Lcom/tencent/mobileqq/login/ab;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/login/ab;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private initView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v0, 0x7f0a741b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    const v1, 0x7f0a7306

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/TextView;

    .line 43
    .line 44
    const v2, 0x7f0a34f8

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const v3, 0x7f0a34e2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->h3(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->h3(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f0a7294

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$d;

    .line 80
    .line 81
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$d;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->m3(Ljava/lang/String;Lcom/tencent/mobileqq/activity/RegisterSendUpSms$e;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b0:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v5, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$c;

    .line 91
    .line 92
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$c;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->m3(Ljava/lang/String;Lcom/tencent/mobileqq/activity/RegisterSendUpSms$e;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const v5, 0x7f12680c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->c3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->o3()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    :goto_0
    const/4 v0, 0x6

    .line 126
    new-array v0, v0, [Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const-string/jumbo v2, "initView, data is unexpected, phoneNum : "

    .line 130
    .line 131
    .line 132
    aput-object v2, v0, v1

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    aput-object v1, v0, v2

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    const-string/jumbo v3, " upMsg : "

    .line 141
    .line 142
    .line 143
    aput-object v3, v0, v1

    .line 144
    .line 145
    const/4 v1, 0x3

    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 147
    .line 148
    aput-object v3, v0, v1

    .line 149
    .line 150
    const/4 v1, 0x4

    .line 151
    const-string/jumbo v3, " upNum : "

    .line 152
    .line 153
    .line 154
    aput-object v3, v0, v1

    .line 155
    .line 156
    const/4 v1, 0x5

    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b0:Ljava/lang/String;

    .line 158
    .line 159
    aput-object v3, v0, v1

    .line 160
    .line 161
    const-string/jumbo v1, "RegisterSendUpSms"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private j3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_nt_login_context"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->g0:[B

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "key_register_prompt_upsms"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "key_register_prompt_phone"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "key_register_prompt_upsms_port"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "key_register_tips"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->c0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "key_register_prompt_text"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->d0:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "doOnCreate nt data mUpMsg: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, " phoneNum: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "RegisterSendUpSms"

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private k3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f0a741b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    const v1, 0x7f0a7306

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    const v2, 0x7f0a34f8

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const v3, 0x7f0a34e2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->h3(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->h3(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0a7294

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b0:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v4, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$c;

    .line 72
    .line 73
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$c;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->m3(Ljava/lang/String;Lcom/tencent/mobileqq/activity/RegisterSendUpSms$e;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->c0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->k0:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->d0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->o3()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    :goto_0
    const/4 v0, 0x6

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const-string/jumbo v2, "initView, data is unexpected, phoneNum : "

    .line 109
    .line 110
    .line 111
    aput-object v2, v0, v1

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    aput-object v1, v0, v2

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    const-string/jumbo v3, " upMsg : "

    .line 120
    .line 121
    .line 122
    aput-object v3, v0, v1

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 126
    .line 127
    aput-object v3, v0, v1

    .line 128
    .line 129
    const/4 v1, 0x4

    .line 130
    const-string/jumbo v3, " upNum : "

    .line 131
    .line 132
    .line 133
    aput-object v3, v0, v1

    .line 134
    .line 135
    const/4 v1, 0x5

    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b0:Ljava/lang/String;

    .line 137
    .line 138
    aput-object v3, v0, v1

    .line 139
    .line 140
    const-string/jumbo v1, "RegisterSendUpSms"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private l3(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "upmsg"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p1, "upnum"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "phone"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v1, 0x2d

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const/4 v1, 0x2

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const-string/jumbo v3, "initView error : "

    .line 60
    .line 61
    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v1, v0

    .line 69
    .line 70
    const-string/jumbo p1, "RegisterSendUpSms"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic n3(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "queryUpSms result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "business code: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->retCode:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "RegisterSendUpSms"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;->context:[B

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->g0:[B

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$2;-><init>(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;ILcom/tencent/qqnt/kernel/nativeinterface/RegisterIdentityRsp;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private o3()V
    .locals 1

    .line 1
    const v0, 0x7f0a6039

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/loginregister/z;->p(Landroid/view/View;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private p3()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->l0:I

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "key_nt_login_context"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;->context:[B

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "queryUpSms cookie length: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;->context:[B

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    array-length v2, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "RegisterSendUpSms"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-class v1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/mobileqq/activity/ex;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/ex;-><init>(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->checkLimitHandleResult(Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 82
    .line 83
    const-class v1, Lcom/tencent/mobileqq/loginregister/servlet/IRegisterServletService;

    .line 84
    .line 85
    const-string/jumbo v2, "all"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/loginregister/servlet/IRegisterServletService;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->o0:Lcom/tencent/mobileqq/loginregister/servlet/d;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/loginregister/servlet/IRegisterServletService;->queryUpSmsStat(Lcom/tencent/mobileqq/loginregister/servlet/d;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private r3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "sms_body"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "smsto:"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 8
    .line 9
    const-string/jumbo v3, "android.intent.action.VIEW"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "vnd.android-dir/mms-sms"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "address"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/content/Intent;

    .line 46
    .line 47
    const-string/jumbo v3, "android.intent.action.SENDTO"

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    new-array v1, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    aput-object p1, v1, v2

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    aput-object p2, v1, p1

    .line 95
    .line 96
    const-string/jumbo p1, "sendSMS phoneNum:%s, msgBody:%s"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "RegisterSendUpSms"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object v1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 110
    .line 111
    const-string/jumbo v2, "new_reg_805"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "send_msg"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "send_clk"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, ""

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    const-string/jumbo v7, ""

    .line 125
    .line 126
    .line 127
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/statistics/ReportController;->t(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private s3(ILjava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p3, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    sget-object p3, Lcom/tencent/mobileqq/loginregister/an;->a:Lcom/tencent/mobileqq/loginregister/an$a;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/loginregister/an$a;->c()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v0, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    const-string/jumbo v1, "0X800C1C5"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, p3, p2}, Lcom/tencent/mobileqq/util/as;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 33
    .line 34
    iget p3, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->m0:I

    .line 35
    .line 36
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/loginregister/sms/f;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private showLoadingDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->j0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f124279

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->j0:Landroid/app/Dialog;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->j0:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->o3()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setTransparentStatusBar(Landroid/view/Window;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setImmersiveLayout(Landroid/view/Window;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v1, 0x7f0d1d09

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->setTitleText(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f0a5efb

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/util/w;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->setProgressBarVisible(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->setBackListener()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->initData(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    const v2, 0x7f126812

    .line 92
    .line 93
    .line 94
    invoke-super {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 99
    .line 100
    const v2, 0x7f126813

    .line 101
    .line 102
    .line 103
    invoke-super {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b0:Ljava/lang/String;

    .line 108
    .line 109
    const v2, 0x7f0a0b37

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroid/widget/Button;

    .line 117
    .line 118
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->h0:Landroid/widget/Button;

    .line 119
    .line 120
    const v2, 0x7f0a0a6b

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/widget/Button;

    .line 128
    .line 129
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->i0:Landroid/widget/Button;

    .line 130
    .line 131
    const v2, 0x7f0a712a

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->k0:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->h0:Landroid/widget/Button;

    .line 143
    .line 144
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->i0:Landroid/widget/Button;

    .line 148
    .line 149
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 153
    .line 154
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->j3()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->k3()V

    .line 164
    .line 165
    .line 166
    return v0

    .line 167
    :cond_2
    if-eqz p1, :cond_3

    .line 168
    .line 169
    const-string/jumbo v1, "key_register_prompt_info"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->l3(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->initView()V

    .line 186
    .line 187
    .line 188
    :cond_4
    return v0
.end method

.method protected doOnResume()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/register/q;->l(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-array v3, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->l0:I

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    const-string/jumbo v4, "doOnResume mState: %s"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v3, "RegisterSendUpSms"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->l0:I

    .line 63
    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->p3()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method protected initData(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "phonenum"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "key"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->countryCode:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    const/16 p1, 0x32

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->setBarProgress(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->n0:Lmqq/os/MqqHandler;

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/loginregister/z;->u(Lmqq/app/AppRuntime;Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->q3()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected m3(Ljava/lang/String;Lcom/tencent/mobileqq/activity/RegisterSendUpSms$e;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "RegisterSendUpSms"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "insertSpace charSequence is null"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$e;->a(I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const-string/jumbo v3, " "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->f3()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->onBackEvent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a0a6b

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "RegisterSendUpSms"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "0X800B4BA"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cc;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->m0:I

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/f;->a(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->l0:I

    .line 51
    .line 52
    if-ne v0, v3, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "check sms, but is querying"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->p3()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const v1, 0x7f0a0b37

    .line 66
    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v1, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    iget v5, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->l0:I

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v6, 0x0

    .line 89
    aput-object v5, v1, v6

    .line 90
    .line 91
    const-string/jumbo v5, "onClick mState: %s"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    const-string/jumbo v0, "0X800B4B9"

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cc;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->m0:I

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/f;->b(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b0:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a0:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->r3(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput v4, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->l0:I

    .line 122
    .line 123
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/z;->r(Lmqq/app/AppRuntime;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->g3()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected q3()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "0X8007364"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cc;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "dc00898"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "0X800B8DB"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0X800B8DB"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const-string/jumbo v9, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, ""

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/loginregister/an;->a:Lcom/tencent/mobileqq/loginregister/an$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/an$a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->m0:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/f;->c(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
