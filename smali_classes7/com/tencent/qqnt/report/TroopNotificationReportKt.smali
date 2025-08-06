.class public final Lcom/tencent/qqnt/report/TroopNotificationReportKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001\t\u001a\u0008\u0010\u0001\u001a\u00020\u0000H\u0002\"\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0003\"\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\"\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "",
        "f",
        "a",
        "Ljava/lang/Boolean;",
        "IS_REPORT_OPEN",
        "",
        "b",
        "Ljava/lang/Double;",
        "LOCAL_SAMPLE_RATE",
        "com/tencent/qqnt/report/TroopNotificationReportKt$accountChangeCallback$2$a",
        "c",
        "Lkotlin/Lazy;",
        "e",
        "()Lcom/tencent/qqnt/report/TroopNotificationReportKt$accountChangeCallback$2$a;",
        "accountChangeCallback",
        "qqtroop-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static b:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf2f2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    sget-object v0, Lcom/tencent/qqnt/report/TroopNotificationReportKt$accountChangeCallback$2;->INSTANCE:Lcom/tencent/qqnt/report/TroopNotificationReportKt$accountChangeCallback$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->c:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a()Ljava/lang/Double;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->b:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic c(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Ljava/lang/Double;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->b:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method private static final e()Lcom/tencent/qqnt/report/TroopNotificationReportKt$accountChangeCallback$2$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/report/TroopNotificationReportKt$accountChangeCallback$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/report/d;->d:Lcom/tencent/qqnt/report/d;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->e()Lcom/tencent/qqnt/report/TroopNotificationReportKt$accountChangeCallback$2$a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/report/d;->a(Lcom/tencent/qqnt/report/b;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 22
    .line 23
    const-string/jumbo v2, "105697"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->a:Ljava/lang/Boolean;

    .line 35
    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/report/TroopNotificationReportKt;->a:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_1
    return v1
.end method
