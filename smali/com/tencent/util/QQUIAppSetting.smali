.class public Lcom/tencent/util/QQUIAppSetting;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQUIAppSetting"

.field private static sAppSetting:Lcom/tencent/mobileqq/inject/b;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/QQUI/Inject_QQUIAppSetting.yml"
        version = 0x1
    .end annotation
.end field

.field private static sAppSetting_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd653

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/QQUIAppSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/util/QQUIAppSetting;->sAppSetting_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/injector/d;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIAppSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static enableTalkBack()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->ensureInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIAppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "inject failed, call enableTalkBack"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QQUIAppSetting"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->enableTalkBack()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private static ensureInject()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/util/QQUIAppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->initQAutoInject()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static initQAutoInject()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/QQUIAppSetting;->sAppSetting_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/util/QQUIAppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 10
    .line 11
    return-void
.end method

.method public static isDebugVersion()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->ensureInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIAppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "inject failed, call isDebugVersion"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QQUIAppSetting"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static isEnableAutoDumpLeak()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->ensureInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIAppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "inject failed, call isEnableAutoDumpLeak"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QQUIAppSetting"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static isGooglePlayVersion()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->ensureInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIAppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "inject failed, call isGooglePlayVersion"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QQUIAppSetting"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isGooglePlayVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static isGrayVersion()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->ensureInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIAppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "inject failed, call isGrayVersion"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QQUIAppSetting"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isGrayVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static isPublicVersion()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->ensureInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIAppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "inject failed, call isPublicVersion"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QQUIAppSetting"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method
