.class public Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;
.super Lcom/tencent/mobileqq/app/activitymodule/AbsActivityModule;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/activitymodule/ISystemBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule$StatusBarCorrectTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SystemBarActivityModule"

.field private static mIsInMultiScreen:Z


# instance fields
.field protected activity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private mStatusBarCorrectTask:Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule$StatusBarCorrectTask;

.field private mStatusBarVisibility:I

.field protected mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

.field private mWindowLocation:[I

.field private propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activitymodule/AbsActivityModule;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mStatusBarVisibility:I

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mIsInMultiScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mIsInMultiScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public static getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp()Lcom/tencent/widget/immersive/SystemBarCompact;

    move-result-object p0

    return-object p0
.end method

.method public static isInMultiScreen()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mIsInMultiScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isNeedStatusBarGone(Lcom/tencent/mobileqq/app/QBaseActivity;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->isNeedStatusBarGone()Z

    move-result p0

    return p0
.end method

.method private resumeStatusBar()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->setStatusBarVisibilityNeedGone(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->isNeedInterruptDoMultiWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->isInMultiWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->isNeedStatusBarGone()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-boolean v3, v2, Lcom/tencent/widget/immersive/SystemBarCompact;->isStatusBarVisible:Z

    .line 40
    .line 41
    if-ne v3, v0, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setStatusBarVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->notifyMultiWindowModeStatusVisibilityChange(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 3
    const-class v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus()V

    :cond_0
    return-void
.end method

.method public static setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(I)V

    :cond_0
    return-void
.end method

.method private setOnMultiScreenChangeListener()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const-string/jumbo v0, ",Activity name:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SystemBarActivityModule"

    .line 5
    .line 6
    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x18

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule$a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule$a;-><init>(Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-interface {v2, v5}, Landroid/view/View$OnSystemUiVisibilityChangeListener;->onSystemUiVisibilityChange(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "setOnMultiScreenChangeListener:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v2

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "setOnMultiScreenChangeListener happen exception:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method public static setStatusBarBlue(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setStatusBarBlue()V

    :cond_0
    return-void
.end method

.method public static setSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/widget/immersive/SystemBarCompact;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setSystemBarComp(Lcom/tencent/widget/immersive/SystemBarCompact;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected adjustDisplayMetrics()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->adjustDisplayMetrics(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetFontIfNeeded(Landroid/content/Context;ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->adjustDisplayMetrics(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetFontIfNeeded(Landroid/content/Context;ZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public adjustSimpleStatusBar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;->getSimpleUISwitch()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    xor-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    const v0, -0x242425

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {v1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public correctStatusBarHeight()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/widget/immersive/ImmersiveUtils;->statusHeightCorrect:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->isInMultiWindow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mStatusBarCorrectTask:Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule$StatusBarCorrectTask;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule$StatusBarCorrectTask;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule$StatusBarCorrectTask;-><init>(Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mStatusBarCorrectTask:Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule$StatusBarCorrectTask;

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mStatusBarCorrectTask:Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule$StatusBarCorrectTask;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public doOnActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->initNavigationBarColor()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setOnMultiScreenChangeListener()V

    .line 24
    .line 25
    .line 26
    const-class p2, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;->adjustSimpleStatusBar(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/view/Window;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public doOnActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public doOnActivityResume(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setOnMultiScreenChangeListener()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->resumeStatusBar()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/activitymodule/AbsActivityModule;->doOnConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->adjustDisplayMetrics()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public doOnDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method protected fitViewIfImmersive(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->needStatusTrans()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setFitsSystemWindows(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public getStatusBarVisibility()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mStatusBarVisibility:I

    .line 24
    .line 25
    return v0
.end method

.method public getSystemBarComp()Lcom/tencent/widget/immersive/SystemBarCompact;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 27
    .line 28
    return-void
.end method

.method public initNavigationBarColor()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-static {}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "initNavigationBarColor fail, because QUIImmersiveHelper running"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "SystemBarActivityModule"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/a;->d(Landroid/view/Window;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected isNeedStatusBarGone()Z
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mWindowLocation:[I

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mWindowLocation:[I

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mWindowLocation:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mWindowLocation:[I

    aget v3, v3, v2

    const/16 v4, 0xa

    if-gt v3, v4, :cond_3

    if-nez v0, :cond_4

    :cond_3
    move v1, v2

    .line 9
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fight..isNeedStatusBarGone "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "SystemBarActivityModule"

    const/4 v3, 0x4

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return v1
.end method

.method public onPostThemeChanged(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultOrDIYTheme()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0615b4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f083add

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;->adjustSimpleStatusBar(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/view/Window;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->initNavigationBarColor()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onPreSetContentView(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->hasTitleBar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->printWindowFeatures()V

    .line 7
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/activitymodule/AbsActivityModule;->onPreSetContentView(I)V

    return-void
.end method

.method public onPreSetContentView(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->hasTitleBar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->fitViewIfImmersive(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->printWindowFeatures()V

    .line 4
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/activitymodule/AbsActivityModule;->onPreSetContentView(Landroid/view/View;)V

    return-void
.end method

.method protected printWindowFeatures()V
    .locals 4

    .line 1
    const-string/jumbo v0, "SystemBarActivityModule"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v2, "printWindowFeatures: FEATURE_OPTIONS_PANEL"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/Window;->hasFeature(I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "printWindowFeatures: FEATURE_NO_TITLE"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v2, 0x2

    .line 53
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const-string/jumbo v2, "printWindowFeatures: FEATURE_PROGRESS"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 v2, 0x3

    .line 66
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const-string/jumbo v2, "printWindowFeatures: FEATURE_LEFT_ICON"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    const/4 v2, 0x4

    .line 79
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    const-string/jumbo v2, "printWindowFeatures: FEATURE_RIGHT_ICON"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    const/4 v2, 0x5

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    const-string/jumbo v2, "printWindowFeatures: FEATURE_INDETERMINATE_PROGRESS"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    const/4 v2, 0x6

    .line 105
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    const-string/jumbo v2, "printWindowFeatures: FEATURE_CONTEXT_MENU"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    const/4 v2, 0x7

    .line 118
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    const-string/jumbo v2, "printWindowFeatures: FEATURE_CUSTOM_TITLE"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    const/16 v2, 0x8

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    const-string/jumbo v2, "printWindowFeatures: FEATURE_ACTION_BAR"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    const/16 v2, 0x9

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    const-string/jumbo v2, "printWindowFeatures: FEATURE_ACTION_BAR_OVERLAY"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    const/16 v2, 0xa

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_b

    .line 165
    .line 166
    const-string/jumbo v2, "printWindowFeatures: FEATURE_ACTION_MODE_OVERLAY"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    const/16 v2, 0xb

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    const-string/jumbo v2, "printWindowFeatures: FEATURE_SWIPE_TO_DISMISS"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    const/16 v2, 0xc

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_d

    .line 193
    .line 194
    const-string/jumbo v2, "printWindowFeatures: FEATURE_CONTENT_TRANSITIONS"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    const/16 v2, 0xd

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_e

    .line 207
    .line 208
    const-string/jumbo v1, "printWindowFeatures: FEATURE_ACTIVITY_TRANSITIONS"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catchall_0
    move-exception v1

    .line 216
    const-string/jumbo v2, "printWindowFeatures: "

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_e
    :goto_0
    return-void
.end method

.method public setImmersiveStatus()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->needStatusTrans()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->actNeedImmersive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0615b4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    if-nez v2, :cond_3

    .line 10
    new-instance v2, Lcom/tencent/widget/immersive/SystemBarCompact;

    iget-object v3, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-direct {v2, v3, v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    iput-object v2, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultOrDIYTheme()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 13
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    iget-object v1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f083add

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    invoke-interface {v1}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->isClearCoverLayer()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    :cond_4
    return-void
.end method

.method public setImmersiveStatus(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->needStatusTrans()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    if-nez v0, :cond_1

    .line 18
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    iget-object v2, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-direct {v0, v2, v1, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    iput-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    invoke-interface {v0}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->isClearCoverLayer()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    :cond_2
    return-void
.end method

.method protected setStatusBarBlue()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultOrDIYTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f083add

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setStatusBarVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mStatusBarVisibility:I

    .line 17
    .line 18
    return-void
.end method

.method public setSystemBarComp(Lcom/tencent/widget/immersive/SystemBarCompact;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;

    return-void
.end method
