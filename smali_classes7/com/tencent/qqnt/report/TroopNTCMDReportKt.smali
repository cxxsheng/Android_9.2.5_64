.class public final Lcom/tencent/qqnt/report/TroopNTCMDReportKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0006\n\u0002\u0008\t*\u0001\t\u001a\u0008\u0010\u0001\u001a\u00020\u0000H\u0002\u001a\u0008\u0010\u0002\u001a\u00020\u0000H\u0002\u001a\u0008\u0010\u0003\u001a\u00020\u0000H\u0002\"\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\"\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0005\"\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\" \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\"\u0016\u0010\u0017\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\"\u0016\u0010\u0019\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "",
        "o",
        "p",
        "n",
        "a",
        "Ljava/lang/Boolean;",
        "IS_REPORT_OPEN",
        "b",
        "IS_REPORT_WIRTE_OPEN",
        "com/tencent/qqnt/report/TroopNTCMDReportKt$accountChangeCallback$2$a",
        "c",
        "Lkotlin/Lazy;",
        "m",
        "()Lcom/tencent/qqnt/report/TroopNTCMDReportKt$accountChangeCallback$2$a;",
        "accountChangeCallback",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "",
        "d",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "sampleRateMap",
        "e",
        "D",
        "cmdSimpleRate",
        "f",
        "cmdWriteSimpleRate",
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

.field private static b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile e:D

.field private static volatile f:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf2e4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt$accountChangeCallback$2;->INSTANCE:Lcom/tencent/qqnt/report/TroopNTCMDReportKt$accountChangeCallback$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->c:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 39
    .line 40
    sput-wide v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->e:D

    .line 41
    .line 42
    sput-wide v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->f:D

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic h()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic i(D)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->e:D

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(D)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->f:D

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private static final m()Lcom/tencent/qqnt/report/TroopNTCMDReportKt$accountChangeCallback$2$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt$accountChangeCallback$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private static final o()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqnt/report/d;->d:Lcom/tencent/qqnt/report/d;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->m()Lcom/tencent/qqnt/report/TroopNTCMDReportKt$accountChangeCallback$2$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/report/d;->a(Lcom/tencent/qqnt/report/b;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v2, "102686"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->a:Ljava/lang/Boolean;

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->a:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_2
    return v1
.end method

.method private static final p()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->b:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqnt/report/d;->d:Lcom/tencent/qqnt/report/d;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->m()Lcom/tencent/qqnt/report/TroopNTCMDReportKt$accountChangeCallback$2$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/report/d;->a(Lcom/tencent/qqnt/report/b;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v2, "103036"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->b:Ljava/lang/Boolean;

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/report/TroopNTCMDReportKt;->b:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_2
    return v1
.end method
