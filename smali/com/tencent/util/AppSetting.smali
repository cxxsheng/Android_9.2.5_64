.class public final Lcom/tencent/util/AppSetting;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0007J\u0008\u0010\u0007\u001a\u00020\u0005H\u0007J\u0008\u0010\u0008\u001a\u00020\u0005H\u0007J\u0008\u0010\t\u001a\u00020\u0005H\u0007J\u0008\u0010\n\u001a\u00020\u0005H\u0007J\u0008\u0010\u000b\u001a\u00020\u0005H\u0007J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0005H\u0007J\u0008\u0010\u000f\u001a\u00020\u000eH\u0007J\u0008\u0010\u0010\u001a\u00020\u000eH\u0007J\u0008\u0010\u0011\u001a\u00020\u000eH\u0007J\u0008\u0010\u0012\u001a\u00020\u000eH\u0007J\u0008\u0010\u0013\u001a\u00020\u000eH\u0007J\u0008\u0010\u0014\u001a\u00020\u000eH\u0007J\u0008\u0010\u0015\u001a\u00020\u000eH\u0007J\u0008\u0010\u0016\u001a\u00020\u000eH\u0007J\u0008\u0010\u0018\u001a\u00020\u0017H\u0007J\u0010\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0007J\u0008\u0010\u001c\u001a\u00020\u000eH\u0007R\u0014\u0010\u001d\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0017\u0010 \u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u001f8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/util/AppSetting;",
        "",
        "",
        "initQAutoInject",
        "ensureInject",
        "",
        "isDebugVersion",
        "isGrayVersion",
        "isPublicVersion",
        "isGooglePlayVersion",
        "isUiTest",
        "isCpu64Bit",
        "isEnable",
        "setEnableRegBcsInSubThread",
        "",
        "getBranchName",
        "getSubVersion",
        "getRevision",
        "getVersion",
        "getBuildNum",
        "getAboutSubVersionLog",
        "getReportVersionName",
        "getAppSubVersionName",
        "",
        "getAppId",
        "Landroid/content/Context;",
        "context",
        "getVersionCode",
        "getChannel",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/inject/b;",
        "defaultValue",
        "Lcom/tencent/mobileqq/inject/b;",
        "getDefaultValue",
        "()Lcom/tencent/mobileqq/inject/b;",
        "sAppSetting",
        "<init>",
        "()V",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INSTANCE:Lcom/tencent/util/AppSetting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AppSetting"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultValue:Lcom/tencent/mobileqq/inject/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sAppSetting:Lcom/tencent/mobileqq/inject/b;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/QQPerf/Inject_AppSetting.yml"
        version = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sAppSetting_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc1ce

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/AppSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    sput-object v0, Lcom/tencent/util/AppSetting;->sAppSetting_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/injector/d;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/util/AppSetting;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/util/AppSetting$a;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/util/AppSetting$a;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/util/AppSetting;->defaultValue:Lcom/tencent/mobileqq/inject/b;

    .line 48
    .line 49
    sput-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 50
    .line 51
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/AppSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final ensureInject()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/util/AppSetting;->defaultValue:Lcom/tencent/mobileqq/inject/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/util/AppSetting;->initQAutoInject()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final getAboutSubVersionLog()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sAppSetting.aboutSubVersionLog"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final getAppId()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->getAppId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final getAppSubVersionName()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sAppSetting.appSubVersionName"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final getBranchName()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->getBranchName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sAppSetting.branchName"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final getBuildNum()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sAppSetting.buildNum"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final getChannel()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->getChannel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sAppSetting.getChannel()"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final getReportVersionName()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->getReportVersionName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sAppSetting.reportVersionName"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final getRevision()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sAppSetting.revision"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final getSubVersion()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->getSubVersion()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sAppSetting.subVersion"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final getVersion()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->getVersion()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "sAppSetting.version"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final getVersionCode(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/inject/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "sAppSetting.getVersionCode(context)"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static final initQAutoInject()V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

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
    sput-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "QQPerf AppSetting Inject is init."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AppSetting"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final isCpu64Bit()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final isDebugVersion()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final isGooglePlayVersion()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isGooglePlayVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final isGrayVersion()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isGrayVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final isPublicVersion()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final isUiTest()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isUiTest()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final setEnableRegBcsInSubThread(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->INSTANCE:Lcom/tencent/util/AppSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/util/AppSetting;->ensureInject()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/util/AppSetting;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/inject/b;->k(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getDefaultValue()Lcom/tencent/mobileqq/inject/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/AppSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/util/AppSetting;->defaultValue:Lcom/tencent/mobileqq/inject/b;

    .line 20
    .line 21
    return-object v0
.end method
