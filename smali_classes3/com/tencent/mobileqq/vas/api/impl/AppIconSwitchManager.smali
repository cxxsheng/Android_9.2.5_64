.class public final Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasAppIconSwitchManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u001a\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014J\u0016\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014R\u001a\u0010\u001c\u001a\u00020\u000c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;",
        "Lcom/tencent/mobileqq/vas/api/IVasAppIconSwitchManager;",
        "",
        "id",
        "",
        "isFromJsb",
        "",
        "r",
        "changeToId",
        "w",
        "Landroid/content/Context;",
        "context",
        "",
        "className",
        "s",
        "q",
        "t",
        "uin",
        "checkAndSwitchIcon",
        "changeIconForJsb",
        "Landroid/content/ComponentName;",
        "componentName",
        "v",
        "u",
        "d",
        "Ljava/lang/String;",
        "getManagerName",
        "()Ljava/lang/String;",
        "managerName",
        "Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;",
        "e",
        "Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;",
        "stateManager",
        "<init>",
        "()V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AppIconSwitchManager"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "api(IVasAppIconStateManager::class.java)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->o(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->l(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->p(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->m(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->n(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->r(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->t(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setNowIconId(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->w(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setNowIconId(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->w(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setNowIconId(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->w(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setNowIconId(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->w(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "\u6253\u5f00\u6d4b\u8bd5\u5f00\u5173"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x12

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->w(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setUseAppIcon(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setNowIconId(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "disableComponent "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/content/ComponentName;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->u(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, " \u91cd\u590d\u7981\u7528"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v0, 0x1

    .line 68
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v2

    .line 78
    const/4 v3, 0x0

    .line 79
    new-array v3, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v4, "AppIcon"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->u(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, " \u5df2\u7ecf\u7981\u7528"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 118
    .line 119
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method private final r(IZ)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getNowIconId()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getPrepareIconId()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "\u56fe\u6807\u4e0e\u9884\u671f\u4e00\u81f4\uff0c\u76f4\u63a5\u8fd4\u56de"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getAliasActivityName(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v0, "]"

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    sget-object p2, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "\u65e0\u6cd5\u5207\u6362\u975e\u6cd5\u56fe\u6807\u5230id["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "\u5207\u6362\u56fe\u6807\u5230id["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 102
    .line 103
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 107
    .line 108
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setPrepareIconId(I)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;-><init>(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lcom/tencent/mobileqq/vas/api/impl/t;

    .line 117
    .line 118
    invoke-direct {p2}, Lcom/tencent/mobileqq/vas/api/impl/t;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 122
    .line 123
    const-string/jumbo v1, "sMobileQQ"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/t;->c(Landroid/app/Application;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final s(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "enableComponent "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/content/ComponentName;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->v(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, " \u91cd\u590d\u542f\u7528"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v0, 0x1

    .line 68
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v1, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v2

    .line 77
    const/4 v3, 0x0

    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v4, "AppIcon"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->v(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, " \u5df2\u7ecf\u542f\u7528"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 117
    .line 118
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method private final t(Landroid/content/Context;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "android.intent.category.LAUNCHER"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "with(Intent(Intent.ACTIO\u2026xt.packageName)\n        }"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "context.packageManager.q\u2026tentActivities(intent, 0)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return v1

    .line 52
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method private final w(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getAllAlias()[Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, "sMobileQQ"

    .line 24
    .line 25
    .line 26
    if-eq p1, v4, :cond_0

    .line 27
    .line 28
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method


# virtual methods
.method public changeIconForJsb(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getVipData()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "uin none"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->t(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getAppIcon()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v3, "invalidNum"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    int-to-long v3, v0

    .line 41
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "\u5f53\u524dlauncher\u6570\u91cf\u4e0d\u6b63\u786e\uff0c\u6267\u884c\u6821\u51c6"

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 63
    .line 64
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setUseAppIcon(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 68
    .line 69
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setPrepareIconId(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/a;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/a;-><init>(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 88
    .line 89
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getSplashActivityName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v0, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->v(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 97
    .line 98
    .line 99
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move p1, v1

    .line 102
    :goto_0
    if-nez p1, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getAppIcon()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v0, "invalidActivityName"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v0, "\u5f53\u524d\u6fc0\u6d3b\u7684activity\u4e0d\u6b63\u786e\uff0c\u6267\u884c\u6821\u51c6"

    .line 125
    .line 126
    .line 127
    sget-object v3, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 128
    .line 129
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 133
    .line 134
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setUseAppIcon(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 138
    .line 139
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setPrepareIconId(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/b;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/b;-><init>(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 155
    .line 156
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->isUseAppIcon()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo p2, "no use"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->r(IZ)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public checkAndSwitchIcon(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getVipData()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "uin none"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->t(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getAppIcon()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "invalidNum"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    int-to-long v1, v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "\u5f53\u524dlauncher\u6570\u91cf\u4e0d\u6b63\u786e\uff0c\u6267\u884c\u6821\u51c6"

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 63
    .line 64
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setUseAppIcon(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 68
    .line 69
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setPrepareIconId(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/c;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/api/impl/c;-><init>(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_103313061:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getNowIconId()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_104286245:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance v1, Landroid/content/ComponentName;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 113
    .line 114
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getSplashActivityName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {v1, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->v(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 122
    .line 123
    .line 124
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    move v2, v0

    .line 126
    :catch_0
    :goto_0
    if-nez v2, :cond_4

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getAppIcon()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "invalidActivityName"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "\u5f53\u524d\u6fc0\u6d3b\u7684activity\u4e0d\u6b63\u786e\uff0c\u6267\u884c\u6821\u51c6"

    .line 149
    .line 150
    .line 151
    sget-object v2, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 157
    .line 158
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setUseAppIcon(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 162
    .line 163
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setPrepareIconId(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/d;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/api/impl/d;-><init>(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->e:Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    .line 179
    .line 180
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->isTestMode()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance p2, Lcom/tencent/mobileqq/vas/api/impl/e;

    .line 191
    .line 192
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vas/api/impl/e;-><init>(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v1, "request data"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->Companion:Lcom/tencent/mobileqq/vip/api/IVipDataUtils$a;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;

    .line 218
    .line 219
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;-><init>(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->requestAndUpdateData(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public getManagerName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "componentName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x2

    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method public final v(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "componentName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x1

    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    return p2
.end method
