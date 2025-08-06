.class public Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;
.super Lcom/tencent/mobileqq/app/activitymodule/AbsActivityModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field activity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private flingHandler:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

.field propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activitymodule/AbsActivityModule;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getFlingHandler(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/activity/fling/FlingHandler;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->getFlingHandler()Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    move-result-object p0

    return-object p0
.end method

.method private preHandleStartActivityForResult(Landroid/app/Activity;Landroid/content/Intent;II)V
    .locals 3

    .line 1
    const-string/jumbo p3, "fling_code_key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "fling_action_key"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p4, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p4, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;

    .line 26
    .line 27
    invoke-interface {p4}, Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    iget-object p4, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;

    .line 34
    .line 35
    invoke-interface {p4}, Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;->getCurrentAccountUinFromRuntime()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/fling/FlingAllowProvider;->contain(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/activity/fling/ScreenCapture;->getSnapPath(Landroid/content/Context;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/fling/ScreenCapture;->captureViewToFile(Ljava/lang/String;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public static setFlingHandler(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/fling/FlingHandler;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->setFlingHandler(Lcom/tencent/mobileqq/activity/fling/FlingHandler;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public doOnActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;->needWrapContent()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v0, "fling_action_key"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    const/4 p2, 0x0

    .line 45
    :goto_0
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-ne v0, p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;

    .line 51
    .line 52
    invoke-interface {p2}, Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;

    .line 59
    .line 60
    invoke-interface {p2}, Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;->getCurrentAccountUinFromRuntime()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/fling/FlingAllowProvider;->contain(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    new-instance p2, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/activity/fling/FlingTrackerHandler;-><init>(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->flingHandler:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;-><init>(Landroid/app/Activity;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->flingHandler:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 84
    .line 85
    :cond_2
    :goto_1
    return-void
.end method

.method public doOnActivityOnStart(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;->needWrapContent()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->flingHandler:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/fling/FlingHandler;->onStart()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;->needWrapContent()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->flingHandler:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/fling/FlingHandler;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public doOnDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method protected getFlingAction()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    return v0
.end method

.method public getFlingHandler()Lcom/tencent/mobileqq/activity/fling/FlingHandler;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->flingHandler:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/app/activitymodule/IActivityPropertyProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->propertyProvider:Lcom/tencent/mobileqq/app/activitymodule/IGesturePropertyProvider;

    .line 27
    .line 28
    return-void
.end method

.method public onPreHandleStartActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->getFlingAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->preHandleStartActivityForResult(Landroid/app/Activity;Landroid/content/Intent;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setFlingHandler(Lcom/tencent/mobileqq/activity/fling/FlingHandler;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->flingHandler:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    return-void
.end method
