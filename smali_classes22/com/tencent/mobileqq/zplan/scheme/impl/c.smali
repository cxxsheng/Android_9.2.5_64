.class public final Lcom/tencent/mobileqq/zplan/scheme/impl/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ4\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J4\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J@\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u00062\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J>\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\tH\u0002J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0007H\u0002J*\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u0002R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/scheme/impl/c;",
        "",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Lsw4/m;",
        "template",
        "Ljava/util/HashMap;",
        "",
        "shareExtraParams",
        "",
        "isDressAutoPublish",
        "",
        "i",
        "l",
        "Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;",
        "cb",
        "j",
        "forceStopEngineOnDestroy",
        "n",
        "msg",
        "o",
        "Landroid/os/Bundle;",
        "pageData",
        "params",
        "h",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "b",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "engineListener",
        "<init>",
        "()V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/scheme/impl/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/scheme/impl/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->a:Lcom/tencent/mobileqq/zplan/scheme/impl/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->p(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->m(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->b:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->i(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->l(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->n(Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->o(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lsw4/m;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/scheme/impl/c$c;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 7
    .line 8
    const-class p2, Lcom/tencent/mobileqq/zootopia/ipc/ai;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/zootopia/ipc/ai;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zootopia/ipc/ai;->isEngineReady(Lcom/tencent/mobileqq/zootopia/ipc/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zplan/scheme/impl/c$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lsw4/m;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;",
            ")V"
        }
    .end annotation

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
    const-string/jumbo v1, "api(IZPlanApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "sameStyle"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi$b;->c(Lcom/tencent/mobileqq/zplan/api/IZPlanApi;Lmqq/util/WeakReference;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "ZplanSameStyleSchemeHelper_"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "realLaunchSameStyleDetailPageEngineNotReady"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->b:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->a1(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    move-object v3, p2

    .line 45
    move-object v4, p3

    .line 46
    move v5, p4

    .line 47
    move-object v6, p1

    .line 48
    move-object v7, p5

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/scheme/impl/c$d;-><init>(Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/scheme/impl/c$a;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->b:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->E0(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static synthetic k(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zplan/scheme/impl/c$a;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zplan/scheme/impl/c$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lsw4/m;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "launchSameStyleDetailPageWithLoading"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/zplan/scheme/impl/b;

    .line 24
    .line 25
    move-object v4, v1

    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v7, p3

    .line 29
    move v8, p4

    .line 30
    move-object v9, v0

    .line 31
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/scheme/impl/b;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lvg3/c;

    .line 35
    .line 36
    invoke-direct {v3, v1, v0}, Lvg3/c;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment;->E:Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;->e(Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;Lvg3/c;JILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLjava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string/jumbo v1, "$source"

    .line 4
    .line 5
    .line 6
    move-object v3, p0

    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "$template"

    .line 11
    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "$shareExtraParams"

    .line 18
    .line 19
    .line 20
    move-object v5, p2

    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "$tasId"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v7, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->a:Lcom/tencent/mobileqq/zplan/scheme/impl/c;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x10

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    move v6, p3

    .line 44
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->k(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zplan/scheme/impl/c$a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment;->E:Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/zootopia/view/z;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x6

    .line 58
    const/4 v11, 0x0

    .line 59
    move-object v6, v1

    .line 60
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/zootopia/view/z;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/tencent/mobileqq/zplan/scheme/impl/c$e;

    .line 64
    .line 65
    invoke-direct {v7, v1, v0}, Lcom/tencent/mobileqq/zplan/scheme/impl/c$e;-><init>(Lcom/tencent/mobileqq/zootopia/view/z;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->a:Lcom/tencent/mobileqq/zplan/scheme/impl/c;

    .line 72
    .line 73
    move-object v3, p0

    .line 74
    move-object v4, p1

    .line 75
    move-object v5, p2

    .line 76
    move v6, p3

    .line 77
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zplan/scheme/impl/c$a;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final n(Lsw4/m;Ljava/util/HashMap;ZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsw4/m;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    const-string/jumbo v2, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "template"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lud4/a;->a(Lsw4/m;)Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "biz"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "share_extra_params"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "zplan_external_entrance"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "key_force_stop_engine_on_destroy"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    const-string/jumbo p1, "KEY_FROM"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "CONTENT_PUBLISH"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/sqshow/zootopia/samestyle/b;->a:Lcom/tencent/sqshow/zootopia/samestyle/b;

    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Lcom/tencent/sqshow/zootopia/samestyle/b;->a(Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-interface {v0, v1, p4, v2}, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;->startSameStyleFragment(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/scheme/impl/a;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/scheme/impl/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Landroid/os/Bundle;Ljava/util/HashMap;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pageData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "source"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lae4/b;->a:Lae4/b;

    .line 20
    .line 21
    const-string/jumbo v1, "extData"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lae4/b;->p(Ljava/lang/String;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "templateId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v1, "embedInOutfit"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x1

    .line 49
    if-ne p1, v1, :cond_0

    .line 50
    .line 51
    move p1, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "templateId: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", isDressAutoPublish: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "ZplanSameStyleSchemeHelper_"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v6, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;

    .line 100
    .line 101
    invoke-direct {v6, p3, p2, p1, v0}, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/HashMap;ZI)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lxd4/a;->a:Lxd4/a;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x4

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v4 .. v9}, Lxd4/a;->b(Lxd4/a;Ljava/util/List;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
