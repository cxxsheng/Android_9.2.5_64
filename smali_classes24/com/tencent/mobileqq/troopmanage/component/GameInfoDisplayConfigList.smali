.class public final Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;
.super Lcom/tencent/mobileqq/troopmanage/component/bw;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 )2\u00020\u0001:\u0001*B7\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\'\u0010(J\u000c\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J+\u0010\r\u001a\u00020\u00062!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00060\u0008H\u0002J\u000c\u0010\u000f\u001a\u00020\u000e*\u00020\u0004H\u0002J\u000c\u0010\u0011\u001a\u00020\u0010*\u00020\u0004H\u0002J\u000c\u0010\u0013\u001a\u00020\u0010*\u00020\u0012H\u0002J\u000c\u0010\u0015\u001a\u00020\u0010*\u00020\u0014H\u0002J\u000c\u0010\u0017\u001a\u00020\u0010*\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u000f\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;",
        "Lcom/tencent/mobileqq/troopmanage/component/bw;",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "E",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "H",
        "",
        "J",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "troopInfo",
        "callback",
        "C",
        "",
        "I",
        "Lorg/json/JSONObject;",
        "B",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;",
        "M",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupGame;",
        "K",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameInfo;",
        "L",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "D",
        "",
        "g",
        "requestCode",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "adapter",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;",
        "viewModel",
        "",
        "dtReportPgId",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;Ljava/lang/String;I)V",
        "h",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->h:Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "lifecycleOwner"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "viewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "dtReportPgId"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troopmanage/component/bw;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p6, p0, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->g:I

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->I(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final B(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    .line 7
    .line 8
    const-string/jumbo v2, "groupGameList"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->M(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/json/JSONArray;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->selectedGameId:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "selectedGameId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private final C(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->H()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->I(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-class v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList$b;

    .line 32
    .line 33
    invoke-direct {v4, p1, v0}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "GameInfoDisplayConfigList"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2, p1, v3, v4}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopBasicInfoWithExt(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final E()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .line 1
    const v1, 0x7f12069e

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troopmanage/component/bw;->v(Lcom/tencent/mobileqq/troopmanage/component/bw;ILjava/lang/String;Lcom/tencent/mobileqq/troopmanage/component/ah;Landroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/troopmanage/component/af;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troopmanage/component/af;-><init>(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameApi;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameApi;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameApi;->enableShowGameCard(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/troopmanage/component/ag;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troopmanage/component/ag;-><init>(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private static final F(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;Landroid/view/View;)V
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
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "em_group_show_game_state"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->n(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x2

    .line 9
    const-string/jumbo v1, "em_group_show_game_state"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, p1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->l(Lcom/tencent/mobileqq/troopmanage/component/bw;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->J()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final H()Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final I(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupGameList:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;->gameInfos:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string/jumbo v0, "groupGameList.gameInfos"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1
.end method

.method private final J()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList$jumpGameListPage$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList$jumpGameListPage$1;-><init>(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->C(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final K(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGame;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGame;->gameId:I

    .line 7
    .line 8
    const-string/jumbo v2, "gameId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "notAllowSelected"

    .line 15
    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGame;->notAllowSelected:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGame;->gameInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameInfo;

    .line 23
    .line 24
    const-string/jumbo v1, "gameInfo"

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->L(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameInfo;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private final L(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameInfo;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "appId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "name"

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "iconUrl"

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameInfo;->iconUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private final M(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGameList;->gameInfos:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, "gameInfos"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGame;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->K(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGame;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->G(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->F(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->B(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public D()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/component/GameInfoDisplayConfigList;->E()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
