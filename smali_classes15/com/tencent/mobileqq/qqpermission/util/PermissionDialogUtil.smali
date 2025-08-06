.class public Lcom/tencent/mobileqq/qqpermission/util/PermissionDialogUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "PermissionDialogUtil"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/util/PermissionDialogUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static show(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 7

    const-string/jumbo v0, "PermissionDialogUtil"

    .line 1
    new-instance v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    const v2, 0x7f13094a

    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f0d0380

    const/4 v3, 0x1

    .line 2
    :try_start_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->PERMISSION_TITLE:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/mobileqq/widget/av;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->PERMISSION_INTRODUCE:Ljava/util/Map;

    .line 6
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/mobileqq/widget/av;->g(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getIntroductionByScene(Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v2, p2

    .line 8
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f0848b2

    .line 10
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBackground(I)V

    const p2, 0x7f0614e0

    .line 11
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextColor(I)V

    .line 12
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitleTextColor(I)V

    goto :goto_0

    :cond_1
    const p2, 0x7f0848b1

    .line 13
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBackground(I)V

    const p2, 0x7f0604e3

    .line 14
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextColor(I)V

    .line 15
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitleTextColor(I)V

    .line 16
    :goto_0
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    .line 19
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 20
    invoke-virtual {v4, v5}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    const/16 v4, 0x30

    .line 21
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 22
    iget v4, v5, Landroid/graphics/Point;->x:I

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 23
    instance-of v4, p0, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    if-eqz v4, :cond_2

    .line 24
    move-object v4, p0

    check-cast v4, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;

    .line 25
    invoke-interface {v4}, Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;->actNeedImmersive()Z

    move-result v4

    if-nez v4, :cond_2

    .line 26
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v4

    .line 27
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "activity actNeedImmersive is false, set statusBarHeight : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const-string/jumbo v4, "ar_olympic_torch"

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessScene()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "V2020A"

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 31
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    .line 32
    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "VIVO QQ_AR_OLYMPIC_TORCH show QQPermission, set statusBarHeight : "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 p0, 0x400

    .line 35
    invoke-virtual {p2, p0, p0}, Landroid/view/Window;->setFlags(II)V

    const/4 p0, 0x2

    .line 36
    invoke-virtual {p2, p0}, Landroid/view/Window;->addFlags(I)V

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    const-string/jumbo p0, "Permission Dialog show"

    .line 38
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string/jumbo p1, "Permission Dialog show error "

    .line 39
    invoke-static {v0, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method public static show(Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 1

    .line 40
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const-string/jumbo p1, "Permission show dialog activity is null"

    const-string/jumbo v0, "PermissionDialogUtil"

    .line 41
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 42
    :cond_0
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/qqpermission/util/PermissionDialogUtil;->show(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method
