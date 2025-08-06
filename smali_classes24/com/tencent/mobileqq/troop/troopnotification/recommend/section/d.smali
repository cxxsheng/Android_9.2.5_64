.class public final Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;
.super Lcom/tencent/mobileqq/troop/troopnotification/recommend/s;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/s<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J$\u0010\n\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0012\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0014J*\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0013\u001a\u00020\u000f2\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0014H\u0014R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001b\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;",
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/s;",
        "",
        "Landroid/view/View;",
        "convertView",
        "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
        "data",
        "Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;",
        "viewHolder",
        "",
        "x",
        "troopItem",
        "Landroid/content/Context;",
        "context",
        "v",
        "",
        "s",
        "containerView",
        "onInitView",
        "position",
        "",
        "payload",
        "onBindData",
        "d",
        "Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;",
        "Landroid/view/View$OnClickListener;",
        "e",
        "Landroid/view/View$OnClickListener;",
        "itemListener",
        "f",
        "joinListener",
        "<init>",
        "()V",
        "h",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xeae0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->h:Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/s;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/a;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->e:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/b;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->f:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic o(Landroid/content/Context;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->w(Landroid/content/Context;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->u(Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->t(Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s()I
    .locals 1

    .line 1
    const/16 v0, 0x27dc

    .line 2
    .line 3
    return v0
.end method

.method private static final t(Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.troop.recommend.data.RecommendTroopItem"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->s()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-interface {v1, v2, v0, v3, p0}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->openRecommendTroop(Landroid/content/Context;Ljava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.troop.recommend.data.RecommendTroopItem"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "v.context"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->v(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final v(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/c;

    .line 14
    .line 15
    invoke-direct {v2, p2, p1, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x2713

    .line 19
    .line 20
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;->checkAccountIdentity(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final w(Landroid/content/Context;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$troopItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->s()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->joinRecommendTroop(Landroid/content/Context;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final x(Landroid/view/View;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->uin:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "data.uin"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "group_id"

    .line 20
    .line 21
    .line 22
    invoke-interface {v9, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/tencent/mobileqq/troop/utils/ad;->a:Lcom/tencent/mobileqq/troop/utils/ad;

    .line 26
    .line 27
    const-string/jumbo v2, "em_group_recom_result"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x38

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v0, p2

    .line 37
    move-object v1, p1

    .line 38
    move-object v3, v9

    .line 39
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/utils/h$a;->b(Lcom/tencent/mobileqq/troop/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Landroid/view/View;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p3, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 43
    .line 44
    const-string/jumbo p1, "viewHolder.btnJoin"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "em_group_join"

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/utils/h$a;->b(Lcom/tencent/mobileqq/troop/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Landroid/view/View;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v1, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v1, p1

    .line 27
    .line 28
    aput-object p3, v1, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 44
    .line 45
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2, v1, p3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string/jumbo v0, "getFaceDrawable(app, Fac\u2026EAD_TYPE_GROUP, data.uin)"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 58
    .line 59
    invoke-static {v0, p1, p3, p2}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->d(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/graphics/drawable/Drawable;Lcom/tencent/common/app/AppInterface;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 67
    .line 68
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->x(Landroid/view/View;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->a:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a3137

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->b:Landroid/widget/ImageView;

    .line 46
    .line 47
    instance-of v2, v1, Lcom/tencent/widget/ThemeImageView;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.widget.ThemeImageView"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Lcom/tencent/widget/ThemeImageView;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const v1, 0x7f0a7367

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 73
    .line 74
    const v1, 0x7f0a0ae0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/Button;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 84
    .line 85
    const v1, 0x7f0a0822

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->e:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

    .line 95
    .line 96
    const v1, 0x7f0a082a

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->f:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 106
    .line 107
    const v1, 0x7f0a70dd

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->g:Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 117
    .line 118
    const v1, 0x7f0a70d7

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->h:Landroid/widget/TextView;

    .line 128
    .line 129
    const v1, 0x7f0a1e78

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->i:Landroid/widget/TextView;

    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->f:Landroid/view/View$OnClickListener;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->d:Landroid/widget/Button;

    .line 148
    .line 149
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->e:Landroid/view/View$OnClickListener;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/section/d;->d:Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->h:Landroid/widget/TextView;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;->h:Landroid/widget/TextView;

    .line 169
    .line 170
    const/16 v1, 0x8

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    const/4 v0, -0x3

    .line 176
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method
