.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker;
.super Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker<",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J&\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00032\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "",
        "m",
        "",
        "b",
        "request",
        "lastCheckResult",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a;",
        "callback",
        "l",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker;->n(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/i;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/i;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "\u6211\u77e5\u9053\u4e86"

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/c;

    .line 35
    .line 36
    invoke-direct {v7}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/c;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final n(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker;->l(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "MaintenanceChecker"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public l(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/authorize/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lastCheckResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/Date;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/model/j;->a(Lcom/tencent/mobileqq/zplan/model/i;Ljava/util/Date;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    xor-int/2addr v0, v1

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker$check$1;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker$check$1;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x12

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
