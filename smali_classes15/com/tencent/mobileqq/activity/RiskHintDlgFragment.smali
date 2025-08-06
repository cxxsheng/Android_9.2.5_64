.class public Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Ljava/lang/String;

.field D:Ljava/lang/String;

.field E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method

.method private Cg(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RiskHintDlgFragment"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v2, "setDialogMessageLinkStyle: need to set"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/text/SpannableString;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    new-instance p2, Landroid/text/SpannableString;

    .line 46
    .line 47
    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$h;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p4, p1, v2}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$h;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/lang/ref/WeakReference;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/16 p4, 0x21

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {p2, v1, v2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    const-string/jumbo p1, "setDialogMessageLinkStyle: not need to set"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private Dg(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "RiskHintDlgFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "setDialogTextColor: dialog == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v6, 0x7f0a1432

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string/jumbo v7, "1103"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const-string/jumbo v6, "#FFFFFF"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v6, "#000000"

    .line 57
    .line 58
    .line 59
    :goto_0
    :try_start_0
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    const/4 v6, 0x5

    .line 64
    new-array v6, v6, [Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    aput-object v2, v6, v7

    .line 68
    .line 69
    aput-object v3, v6, v1

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object v4, v6, v1

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    aput-object v5, v6, v1

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    aput-object p1, v6, v1

    .line 79
    .line 80
    invoke-direct {p0, v0, v6}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->Eg(I[Landroid/widget/TextView;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    const-string/jumbo v2, "setDialogTextColor: parseColor error"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private varargs Eg(I[Landroid/widget/TextView;)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p2, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method Ag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v6, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$a;

    .line 7
    .line 8
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$a;-><init>(Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$b;

    .line 12
    .line 13
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$b;-><init>(Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;)V

    .line 14
    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$c;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$c;-><init>(Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    const/4 p2, 0x0

    .line 38
    new-array p2, p2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo p3, "RiskHintDlgFragment"

    .line 41
    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method Bg(Ljava/lang/String;)V
    .locals 14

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
    const-class v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->cancelVerifyRiskDialog(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "1109907872"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "dc00898"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "0X800AAA4"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "0X800AAA4"

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, ""

    .line 88
    .line 89
    .line 90
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo v1, "1108149324"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v3, "dc00898"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "0X800B258"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "0X800B258"

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const-string/jumbo v10, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0xfaa

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    const-string/jumbo v0, "http"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    const-string/jumbo v0, "https"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 185
    .line 186
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "url"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "from_risk_hint"

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo v1, "/base/browser"

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string/jumbo v1, "dc00898"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "0X800AAA6"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "0X800AAA6"

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const-string/jumbo v8, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v9, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v10, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v11, ""

    .line 248
    .line 249
    .line 250
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_6

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_1
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "BusiType"

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-string/jumbo v4, "Title"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "\u98ce\u9669\u63d0\u793a"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v5, "Message"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "\u8be5\u8d26\u53f7\u88ab\u5b89\u5168\u626b\u63cf\u68c0\u6d4b\u5230\u5b58\u5728\u5bc6\u7801\u5916\u6cc4\u98ce\u9669\uff0c\u4e3a\u4fdd\u969c\u4f60\u7684\u8d26\u53f7\u8d22\u4ea7\u4e0e\u9690\u79c1\u5b89\u5168\uff0c\u8bf7\u5c3d\u5feb\u4fee\u6539\u5bc6\u7801\uff0c\u5e76\u5efa\u8bae\u5728\"\u8bbe\u7f6e\"-\"\u8d26\u53f7\u5b89\u5168\"-\"\u964c\u751f\u8bbe\u5907\u767b\u5f55\u4fdd\u62a4\"\u5f00\u542f\u767b\u5f55\u4fdd\u62a4\u3002"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string/jumbo v7, "btnText1"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string/jumbo v9, "btnText2"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-string/jumbo v10, "btnText3"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const-string/jumbo v11, "btnAction1"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v11, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    iput-object v11, v6, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->C:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v11, "btnAction2"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v11, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iput-object v11, v6, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->D:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v11, "btnAction3"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v11, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iput-object v11, v6, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->E:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v11, "contentUrlText"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v11, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    iput-object v11, v6, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->F:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v11, "contentUrlValue"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v11, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->G:Ljava/lang/String;

    .line 132
    .line 133
    const-wide/16 v11, 0x426

    .line 134
    .line 135
    cmp-long v0, v2, v11

    .line 136
    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v6, v4, v5, v7, v9}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->Ag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const-wide/16 v11, 0x427

    .line 144
    .line 145
    cmp-long v0, v2, v11

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    const-wide/16 v11, 0x463

    .line 150
    .line 151
    cmp-long v0, v2, v11

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    const-wide/16 v11, 0x464

    .line 156
    .line 157
    cmp-long v0, v2, v11

    .line 158
    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const-string/jumbo v4, "error templateId:"

    .line 166
    .line 167
    .line 168
    aput-object v4, v0, v1

    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/4 v2, 0x1

    .line 175
    aput-object v1, v0, v2

    .line 176
    .line 177
    const-string/jumbo v1, "RiskHintDlgFragment"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    :goto_0
    move-object/from16 v0, p0

    .line 198
    .line 199
    move-object v1, v4

    .line 200
    move-object v2, v5

    .line 201
    move-object v3, v7

    .line 202
    move-object v4, v9

    .line 203
    move-object v5, v10

    .line 204
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->zg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/logintempapi/ILoginApi;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/mobileqq/logintempapi/ILoginApi;

    .line 214
    .line 215
    invoke-interface {v0}, Lcom/tencent/mobileqq/logintempapi/ILoginApi;->preloadThirdService()V

    .line 216
    .line 217
    .line 218
    const-class v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->doAfterPushRiskDialog(Ljava/lang/String;J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const-string/jumbo v8, "dc00898"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v9, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v10, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v11, "0X800AAA3"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v12, "0X800AAA3"

    .line 266
    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const-string/jumbo v15, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v16, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v17, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v18, ""

    .line 280
    .line 281
    .line 282
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-super/range {p0 .. p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_2
    invoke-static {v6, v0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    return-object v0
.end method

.method zg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v7, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$d;

    .line 7
    .line 8
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$d;-><init>(Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;)V

    .line 9
    .line 10
    .line 11
    new-instance v8, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$e;

    .line 12
    .line 13
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$e;-><init>(Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;)V

    .line 14
    .line 15
    .line 16
    new-instance v9, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$f;

    .line 17
    .line 18
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$f;-><init>(Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;)V

    .line 19
    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    move-object v6, p5

    .line 26
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createVerticalThreeBtnDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p3, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$g;

    .line 31
    .line 32
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment$g;-><init>(Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->Dg(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->F:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->G:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/RiskHintDlgFragment;->Cg(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    const/4 p2, 0x0

    .line 54
    new-array p2, p2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo p3, "RiskHintDlgFragment"

    .line 57
    .line 58
    .line 59
    const/4 p4, 0x1

    .line 60
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
