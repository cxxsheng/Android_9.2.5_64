.class public Lcom/tencent/mobileqq/fragment/bottomtab/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/bottomtab/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefault(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isBaseDIYTheme()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsDIY()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v5, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    move v5, v1

    .line 73
    :goto_1
    iput-boolean v5, p0, Lcom/tencent/mobileqq/fragment/bottomtab/c;->a:Z

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v1, v2

    .line 85
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/fragment/bottomtab/c;->b:Z

    .line 86
    .line 87
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/activity/home/impl/c;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->f()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/fragment/bottomtab/c;->b:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/fragment/bottomtab/c;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->t()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->c()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->d()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->t()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->checkResExist(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->t()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/c;->d()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_1
    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/mobileqq/fragment/bottomtab/PreviewItem;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/bottomtab/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/fragment/bottomtab/PreviewItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->getFrameInfoByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_1
    const-string/jumbo v1, "GUILD"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/fragment/bottomtab/PreviewItem;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/bottomtab/c;->b(Lcom/tencent/mobileqq/activity/home/impl/c;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, v2, v0, p1, p0}, Lcom/tencent/mobileqq/fragment/bottomtab/PreviewItem;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/fragment/bottomtab/c;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    const-string/jumbo v1, "NEW_WORLD"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/fragment/bottomtab/PreviewItem;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/bottomtab/c;->b(Lcom/tencent/mobileqq/activity/home/impl/c;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {}, Lbs3/a;->X0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v0, v2, p1, p0}, Lcom/tencent/mobileqq/fragment/bottomtab/PreviewItem;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/fragment/bottomtab/c;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/fragment/bottomtab/PreviewItem;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/bottomtab/c;->b(Lcom/tencent/mobileqq/activity/home/impl/c;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c;->p()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v1, v2, v0, p1, p0}, Lcom/tencent/mobileqq/fragment/bottomtab/PreviewItem;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/fragment/bottomtab/c;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method protected c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/bottomtab/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/fragment/bottomtab/c;->b:Z

    .line 24
    .line 25
    return v0
.end method
