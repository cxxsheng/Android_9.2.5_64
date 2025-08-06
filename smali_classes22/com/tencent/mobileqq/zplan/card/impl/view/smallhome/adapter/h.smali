.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u000c\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007R\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "elementId",
        "",
        "A",
        "B",
        "Luw4/d;",
        "itemData",
        "z",
        "y",
        "s",
        "Ljm3/l;",
        "E",
        "Ljm3/l;",
        "getViewBinding",
        "()Ljm3/l;",
        "setViewBinding",
        "(Ljm3/l;)V",
        "viewBinding",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "F",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "<init>",
        "(Ljm3/l;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;)V",
        "G",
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
.field public static final G:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:Ljm3/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->G:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljm3/l;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;)V
    .locals 1
    .param p1    # Ljm3/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewBinding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reportHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljm3/l;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->F:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 23
    .line 24
    return-void
.end method

.method private final A(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->F:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 4
    .line 5
    iget-object v1, v1, Ljm3/l;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string/jumbo v2, "viewBinding.tvVisitBack"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Lkotlin/Pair;

    .line 15
    .line 16
    new-instance v3, Lkotlin/Pair;

    .line 17
    .line 18
    sget-object v4, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, "zplan_external_entrance"

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final B(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 2
    .line 3
    iget-object v0, v0, Ljm3/l;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/g;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$elementId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->F:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 16
    .line 17
    iget-object v2, p0, Ljm3/l;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string/jumbo p0, "viewBinding.tvVisitBack"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    new-array p0, p0, [Lkotlin/Pair;

    .line 27
    .line 28
    new-instance v0, Lkotlin/Pair;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "zplan_external_entrance"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, p0, v3

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0x30

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v3, p1

    .line 56
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->C(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->t(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->u(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->v(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->x(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->w(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$itemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->z(Luw4/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$itemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->z(Luw4/d;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "em_zplan_xw_visitor_win_return"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->A(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$itemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->z(Luw4/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$itemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->z(Luw4/d;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "em_zplan_xw_msg_win_likeback"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->A(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->y()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y()V
    .locals 6

    .line 1
    const-string/jumbo v0, "mqqapi://zplan/enterAvatarScene?src_type=app&version=1.0&subReferer=${subReferer}&sceneType=7&pageData={\"needDownload\":true,\"mapId\":200001,\"openDetailNotReady\":true}&sceneData={\"SceneType\":\"1\"}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "${subReferer}"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "smallhome_card"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljm3/l;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "viewBinding.root.context"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final z(Luw4/d;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljm3/l;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "viewBinding.root.context"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Luw4/d;->g:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "itemData.jumpSchema"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final s(Luw4/d;)V
    .locals 7
    .param p1    # Luw4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 8
    .line 9
    iget-object v0, v0, Ljm3/l;->c:Lcom/tencent/widget/RoundRectURLImageView;

    .line 10
    .line 11
    const/high16 v1, 0x41ac0000    # 21.5f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->d(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/widget/RoundRectURLImageView;->setRadius(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 21
    .line 22
    iget-object v1, v0, Ljm3/l;->c:Lcom/tencent/widget/RoundRectURLImageView;

    .line 23
    .line 24
    const-string/jumbo v0, "viewBinding.headIcon"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Luw4/d;->j:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "itemData.avatar"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x6

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->w(Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 46
    .line 47
    iget-object v0, v0, Ljm3/l;->g:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v1, p1, Luw4/d;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkm3/a;->a:Lkm3/a$a;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 57
    .line 58
    iget-object v1, v1, Ljm3/l;->f:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string/jumbo v2, "viewBinding.tvVisitorDesc"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Luw4/d;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v3, "itemData.eventDesc"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v3, 0x10

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Lkm3/a$a;->b(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget v0, p1, Luw4/d;->a:I

    .line 80
    .line 81
    const/16 v1, 0xf

    .line 82
    .line 83
    const-string/jumbo v2, "viewBinding.layoutVisitBack"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "viewBinding.root"

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-eq v0, v1, :cond_2

    .line 91
    .line 92
    const/16 v1, 0x11

    .line 93
    .line 94
    if-eq v0, v1, :cond_1

    .line 95
    .line 96
    const/16 p1, 0x13

    .line 97
    .line 98
    if-eq v0, p1, :cond_0

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "updateLoadMoreTag else type:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "SmallHomeVisitCommonViewHolder"

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 128
    .line 129
    iget-object p1, p1, Ljm3/l;->d:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljm3/l;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/f;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/f;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 152
    .line 153
    iget-object v0, v0, Ljm3/l;->d:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 159
    .line 160
    iget-object v0, v0, Ljm3/l;->e:Landroid/widget/TextView;

    .line 161
    .line 162
    const-string/jumbo v1, "\u56de\u8bbf"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljm3/l;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/b;

    .line 178
    .line 179
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/b;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "em_zplan_xw_visitor_win_return"

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->B(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 192
    .line 193
    iget-object v0, v0, Ljm3/l;->d:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/c;

    .line 199
    .line 200
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/c;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 208
    .line 209
    iget-object v0, v0, Ljm3/l;->d:Landroid/widget/LinearLayout;

    .line 210
    .line 211
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 215
    .line 216
    iget-object v0, v0, Ljm3/l;->e:Landroid/widget/TextView;

    .line 217
    .line 218
    const-string/jumbo v1, "\u56de\u8d5e"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljm3/l;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/d;

    .line 234
    .line 235
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/d;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "em_zplan_xw_msg_win_likeback"

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->B(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;->E:Ljm3/l;

    .line 248
    .line 249
    iget-object v0, v0, Ljm3/l;->d:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/e;

    .line 255
    .line 256
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/e;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/h;Luw4/d;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    :goto_0
    return-void
.end method
