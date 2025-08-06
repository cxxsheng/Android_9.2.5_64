.class public final Lcg1/r;
.super Lcg1/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J*\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcg1/r;",
        "Lcg1/d;",
        "",
        "q",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "Lbg1/a;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "o",
        "<init>",
        "()V",
        "AQQLiteModule_release"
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
    invoke-direct {p0}, Lcg1/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 9
    .line 10
    const-string/jumbo v2, "dt_imp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "em_bas_mini_game_entry"

    .line 17
    .line 18
    .line 19
    sget-object v0, Lbg1/d;->a:Lbg1/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbg1/d;->d()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected o(Lbg1/a;ILjava/util/List;)V
    .locals 0
    .param p1    # Lbg1/a;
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
            "Lbg1/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lbg1/a;->c()Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 10
    .line 11
    instance-of p3, p2, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    check-cast p2, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->g(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lbg1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcg1/r;->o(Lbg1/a;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcg1/r;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
