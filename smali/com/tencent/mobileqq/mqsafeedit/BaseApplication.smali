.class public abstract Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;
.super Landroid/app/Application;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static appnewmsgicon:I

.field static context:Landroid/content/Context;

.field public static defaultNotifSoundResourceId:I

.field public static qqlaunchicon:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2ca0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->appnewmsgicon:I

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->qqlaunchicon:I

    .line 26
    .line 27
    sput v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->defaultNotifSoundResourceId:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDefaultNotifSoundResourceId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->defaultNotifSoundResourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public static getQQLaunchIcon()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->qqlaunchicon:I

    .line 2
    .line 3
    return v0
.end method

.method public static getQQNewMsgIcon()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->appnewmsgicon:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public callSystemSuperCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 17
    .line 18
    .line 19
    sput-object p0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->context:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->context:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->callSystemSuperCreate()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
