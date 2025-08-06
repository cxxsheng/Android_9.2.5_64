.class public final Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/b;
.implements Lod4/a;
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 M2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u001cB\u000f\u0012\u0006\u0010J\u001a\u00020I\u00a2\u0006\u0004\u0008K\u0010LJ\"\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0012\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u000e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J(\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0012H\u0016J\u0008\u0010\u001d\u001a\u00020\nH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0006\u0010 \u001a\u00020\nJ\u0006\u0010!\u001a\u00020\nJ\u0006\u0010\"\u001a\u00020\nJ\u0006\u0010#\u001a\u00020\nJ\u0010\u0010$\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010%\u001a\u00020\nJ\u0010\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u001eH\u0016R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001b\u00101\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R0\u00106\u001a\u001e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u001702j\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u0017`48\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u00105R\u0016\u00108\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00107R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00109R\u0016\u0010;\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010:R$\u0010@\u001a\u0012\u0012\u0004\u0012\u00020\u00120<j\u0008\u0012\u0004\u0012\u00020\u0012`=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010B\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00107R\u0016\u0010D\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00107R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010:\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;",
        "Lcom/tencent/mobileqq/zootopia/api/b;",
        "Lod4/a;",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;",
        "tabView",
        "Landroid/content/Intent;",
        "intent",
        "",
        "k",
        "t",
        "s",
        "",
        "targetTabId",
        "u",
        "",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
        "l",
        "j",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;",
        "contentUrl",
        "Lod4/b;",
        "i",
        "fragmentContainerId",
        "m",
        "tabData",
        "a",
        "b",
        "",
        "onBackPressedEvent",
        "r",
        "q",
        "n",
        "g",
        "p",
        "f",
        "isNetEffective",
        "onNetChangeEvent",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "d",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "Ldb4/b;",
        "e",
        "Lkotlin/Lazy;",
        "h",
        "()Ldb4/b;",
        "fragmentHelper",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "fragmentPool",
        "I",
        "fragContainerId",
        "Landroidx/fragment/app/FragmentActivity;",
        "Z",
        "alreadyHandlerAutoOpen",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "tabList",
        "D",
        "selectedTabIndex",
        "E",
        "selectedTabId",
        "F",
        "Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;",
        "G",
        "tabRefreshTaskFailed",
        "Lcom/tencent/mobileqq/zootopia/FragmentSource;",
        "source",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/FragmentSource;)V",
        "H",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private E:I

.field private F:Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private final d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lod4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->H:Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/FragmentSource;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/FragmentSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->H:Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$a;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$a;->a(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$a;Lcom/tencent/mobileqq/zootopia/FragmentSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$fragmentHelper$2;->INSTANCE:Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$fragmentHelper$2;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->e:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->f:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->C:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->o(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method private final h()Ldb4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb4/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i(Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;)Lod4/b;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lod4/b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->c()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabH5Fragment;->H:Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabH5Fragment$a;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabH5Fragment$a;->a(Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;)Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabH5Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v1, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;->H:Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$a;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment$a;->a(Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;)Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabHippyFragment;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v1, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabH5Fragment;->H:Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabH5Fragment$a;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabH5Fragment$a;->a(Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;)Lcom/tencent/sqshow/zootopia/recommend/specialtab/ZPlanTabH5Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/fragment/ZPlanRoleFragmentV2;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v1

    .line 56
    :goto_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->f:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private final j(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const-string/jumbo v1, "autoOpenUeParams"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->m:Z

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->m:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 45
    .line 46
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zootopia/entry/IEntryApi;->startAvatarSubSceneFragment(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method private final k(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->F:Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;

    .line 2
    .line 3
    invoke-interface {p2, p0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;->c(Lod4/a;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->l()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p3}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->s(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget p3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->D:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->C:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {p2, p3, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;->g(ILjava/util/List;)V

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 v0, 0x3

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p2, v1, p3, v0, p3}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a$a;->b(Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-class p3, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->MAIN_TAB:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 34
    .line 35
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->saveCache(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->C:Ljava/util/ArrayList;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->a:Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/b;->d()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->C:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method private static final o(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final s(Landroid/content/Intent;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "targetTab"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "refreshSelectedTabIndex targetTab in intent:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ZPlanMainRecommendController"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->e:Lcom/tencent/sqshow/zootopia/recommend/main/tab/e$a;

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->Companion:Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi$a;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e$a;->a(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->C:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v5, v3

    .line 70
    check-cast v5, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->a()Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->f()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    move-object v4, v3

    .line 93
    :cond_4
    check-cast v4, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->h()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->u(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->D:I

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "refreshSelectedTabIndex selectedTabData:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, ", selectedTabIndex:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->F:Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->D:I

    .line 141
    .line 142
    invoke-interface {p1, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;->d(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method private final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->F:Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->l()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->E:I

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "refreshTabData selectedTabId:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "ZPlanMainRecommendController"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->E:I

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->u(I)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->D:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->C:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;->g(ILjava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final u(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->h()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, p1, :cond_1

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v4, v3

    .line 31
    :goto_0
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_1
    check-cast v1, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "updateSelectedData targetTabId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "ZPlanMainRecommendController"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iput v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->E:I

    .line 64
    .line 65
    iput v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->D:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->h()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->E:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->C:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->D:I

    .line 81
    .line 82
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;)V
    .locals 5
    .param p1    # Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->u(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;->a()Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->i(Lcom/tencent/sqshow/zootopia/recommend/main/tab/e;)Lod4/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lod4/b;->getFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "showMainFragment , createNew - "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "ZPlanMainRecommendController"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->i:Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x0

    .line 73
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->i:Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h()Ldb4/b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Ldb4/b;->d(Landroidx/fragment/app/Fragment;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->i:Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h()Ldb4/b;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h:I

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-virtual {v2, v1, v3, v0, v4}, Ldb4/b;->g(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/Fragment;Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->F:Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;->f(Lcom/tencent/sqshow/zootopia/recommend/main/tab/g;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->G:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "refreshTab start"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZPlanMainRecommendController"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/network/ZPlanTabServerDataManager;->a:Lcom/tencent/sqshow/zootopia/recommend/main/tab/network/ZPlanTabServerDataManager;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$b;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/network/ZPlanTabServerDataManager;->p(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "afterActivityFinish"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanMainRecommendController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h()Ldb4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldb4/b;->e()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    instance-of v2, v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_1
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->beforeFinish()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final m(ILandroidx/fragment/app/FragmentActivity;Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;Landroid/content/Intent;)V
    .locals 1
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tabView"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->i:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h:I

    .line 19
    .line 20
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->k(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->i:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h()Ldb4/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ldb4/b;->e()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    instance-of v4, v2, Lod4/b;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lod4/b;

    .line 38
    .line 39
    :cond_1
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Lod4/b;->ng()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h()Ldb4/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ldb4/b;->f(Landroidx/fragment/app/FragmentActivity;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/sqshow/zootopia/player/h;->a:Lcom/tencent/sqshow/zootopia/player/h;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/player/h;->a(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h()Ldb4/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ldb4/b;->e()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 82
    .line 83
    instance-of v2, v1, Lod4/b;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    check-cast v1, Lod4/b;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v1, v3

    .line 91
    :goto_2
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {v1}, Lod4/b;->s6()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h()Ldb4/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ldb4/b;->e()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->f:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->F:Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/a;->destroy()V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onBackPressedEvent()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h()Ldb4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldb4/d;->b()Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/api/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/api/b;->onBackPressedEvent()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    return v0
.end method

.method public onNetChangeEvent(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->G:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onNetChangeEvent isNetEffective:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", tabRefreshTaskFailed:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ZPlanMainRecommendController"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->G:Z

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/main/d;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/recommend/main/d;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, 0x3e8

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->h()Ldb4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldb4/b;->e()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    instance-of v2, v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_1
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->s(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->i:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->j(Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
