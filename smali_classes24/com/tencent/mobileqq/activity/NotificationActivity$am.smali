.class Lcom/tencent/mobileqq/activity/NotificationActivity$am;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "am"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/NotificationActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Lcom/tencent/mobileqq/activity/NotificationActivity$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity$am;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/activity/NotificationActivity$am;Lcom/tencent/mobileqq/activity/NotificationActivity$al;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->e(Lcom/tencent/mobileqq/activity/NotificationActivity$al;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo v0, "_wwv"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->getArguments(Ljava/lang/String;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-wide/16 v3, 0x2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    or-long/2addr v3, v1

    .line 38
    :cond_1
    invoke-static {p1, v0}, Lcom/tencent/util/URLUtil;->deleteParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private c(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1700(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    return-object p1
.end method

.method private d(Lcom/tencent/mobileqq/activity/NotificationActivity$al;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "handleMiniAppFeature"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "paramMap == null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v3, "forbid_token"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "forbid_status"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    iput-object v4, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->d:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "mErrorUrl = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget v1, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->b:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/security/a;->m(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->e:Z

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->c(Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->updateLoginMiniAppUin(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->updateLoginMiniAppForbidToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/activity/NotificationActivity$al;)Landroid/app/Dialog;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    iget v2, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->h:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/app/security/a;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->h:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/mobileqq/app/security/a;->f(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "\u4f60\u4e5f\u53ef\u4ee5\u5bf9\u8d26\u53f7\u8fdb\u884c<TITLE=\"\u8d44\u91d1\u7ba1\u7406\",URL=\"https://myun.tenpay.com/mqq/banneduser/index.shtml?_wv=1027\">\u3002"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/security/a;->i(Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;I)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget v0, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->h:I

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    if-ne v0, v1, :cond_0

    .line 79
    .line 80
    const/16 v0, 0x899

    .line 81
    .line 82
    iput v0, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->i:I

    .line 83
    .line 84
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v1, 0x7f121081

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->g:Ljava/lang/String;

    .line 107
    .line 108
    :goto_0
    move-object v6, v0

    .line 109
    const v8, 0x7f1208b4

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v1, p1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->h:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/security/a;->g(I)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 123
    .line 124
    const/16 v5, 0xe6

    .line 125
    .line 126
    new-instance v10, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;

    .line 127
    .line 128
    invoke-direct {v10, p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity$am$a;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity$am;Lcom/tencent/mobileqq/activity/NotificationActivity$al;)V

    .line 129
    .line 130
    .line 131
    new-instance v11, Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;

    .line 132
    .line 133
    invoke-direct {v11, p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity$am$b;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity$am;Lcom/tencent/mobileqq/activity/NotificationActivity$al;)V

    .line 134
    .line 135
    .line 136
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method


# virtual methods
.method public f(Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "parseFrozenDataFromIntent"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "loginFailedIntent == null"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    iput v4, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->c:I

    .line 41
    .line 42
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v5, ""

    .line 49
    .line 50
    .line 51
    iput-object v5, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput v4, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->b:I

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v5, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-boolean v4, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->e:Z

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v5, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->g:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v5, -0x1

    .line 92
    iput v5, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->h:I

    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/16 v5, 0x832

    .line 101
    .line 102
    iput v5, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->i:I

    .line 103
    .line 104
    const-string/jumbo v3, "keyFromLoginView"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 114
    .line 115
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string/jumbo v6, "dc00898"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "0X800B292"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, "0X800B292"

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const-string/jumbo v13, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v14, ""

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const-string/jumbo v16, ""

    .line 149
    .line 150
    .line 151
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const-string/jumbo v3, "keyFromAddAccount"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 165
    .line 166
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string/jumbo v6, "dc00898"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, "0X800B294"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, "0X800B294"

    .line 183
    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const-string/jumbo v13, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v14, ""

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 194
    .line 195
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    const-string/jumbo v16, ""

    .line 200
    .line 201
    .line 202
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    const-string/jumbo v3, "keyFromBindAccount"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 216
    .line 217
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-string/jumbo v6, "dc00898"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v8, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, "0X800B296"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v10, "0X800B296"

    .line 234
    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const-string/jumbo v13, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v14, ""

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 245
    .line 246
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    const-string/jumbo v16, ""

    .line 251
    .line 252
    .line 253
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_4
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 257
    .line 258
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string/jumbo v5, "keyTipsScenesId"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iput v5, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->c:I

    .line 270
    .line 271
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 272
    .line 273
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-string/jumbo v5, "errorUrl"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iput-object v5, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 287
    .line 288
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string/jumbo v5, "errorver"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    iput v5, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->b:I

    .line 300
    .line 301
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 302
    .line 303
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-string/jumbo v5, "is_need_login_with_mask"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    iput-boolean v4, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->j:Z

    .line 315
    .line 316
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 317
    .line 318
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string/jumbo v4, "errortitle"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iput-object v4, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->g:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 332
    .line 333
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const-string/jumbo v5, "tlverror"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/app/security/a;->c([B)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    iput v1, v3, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->h:I

    .line 353
    .line 354
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 355
    .line 356
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_6

    .line 367
    .line 368
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 369
    .line 370
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget v1, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->b:I

    .line 375
    .line 376
    if-eq v1, v2, :cond_5

    .line 377
    .line 378
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 379
    .line 380
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 385
    .line 386
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 391
    .line 392
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a:Ljava/lang/String;

    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 400
    .line 401
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->d(Lcom/tencent/mobileqq/activity/NotificationActivity$al;)V

    .line 406
    .line 407
    .line 408
    :cond_6
    :goto_1
    return-void
.end method
