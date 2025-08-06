.class public Lcom/tencent/mobileqq/loginregister/SwitchSimpleModeResult;
.super Lcom/tencent/mobileqq/loginregister/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/SwitchSimpleModeResult$SimpleThemeSwitchCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/SwitchSimpleModeResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isValidSimplePref(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/simpleui/g;->i(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {p1, p0, p0}, Lcom/tencent/mobileqq/simpleui/g;->g(Ljava/lang/String;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p0}, Lcom/tencent/mobileqq/simpleui/g;->f(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "uin: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", simpleModeType: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "SwitchSimpleUILoginSucUtils"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitcher;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/loginregister/SwitchSimpleModeResult$SimpleThemeSwitchCallback;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/loginregister/SwitchSimpleModeResult$SimpleThemeSwitchCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "2971"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "301"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitcher;->startSwitch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/simpleui/g;->i(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-static {p1, p0, p0}, Lcom/tencent/mobileqq/simpleui/g;->g(Ljava/lang/String;ZI)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/simpleui/g;->f(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static h(Landroid/content/SharedPreferences;I)V
    .locals 2

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "currentThemeId_6.3.5"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "2971"

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "key_simple_should_show_switch_dialog"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "key_simple_show_welcome_back_dialog"

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo p1, "key_use_simple_mode_directly_user_type"

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "key_use_simple_mode_directly"

    .line 38
    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected static i(Lmqq/app/AppRuntime;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 11
    .line 12
    const-string/jumbo v0, "normal_user_switch_to_simple_mode_directly"

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static j(Lmqq/app/AppRuntime;Ljava/lang/String;III)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUinThemePreferences(Lmqq/app/AppRuntime;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p2, v2, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne p2, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v3, v2

    .line 16
    :goto_1
    const/4 v4, 0x3

    .line 17
    if-ne p2, v4, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    const/4 v4, -0x1

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    if-eq p3, v4, :cond_4

    .line 24
    .line 25
    instance-of v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/loginregister/SwitchSimpleModeResult;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/loginregister/SwitchSimpleModeResult;->h(Landroid/content/SharedPreferences;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq p4, v4, :cond_5

    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/loginregister/SwitchSimpleModeResult;->i(Lmqq/app/AppRuntime;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-static {p0, p1, p4}, Lcom/tencent/mobileqq/loginregister/SwitchSimpleModeResult;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "switchSimpleUILoginSuccess::: uin: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, ", userType: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ", newOrBackUserDoSwitch: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", normalUserSimpleModeType: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo p1, "SwitchSimpleUILoginSucUtils"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/SwitchSimpleModeResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method
