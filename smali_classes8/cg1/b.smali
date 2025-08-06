.class public final Lcg1/b;
.super Lcg1/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J*\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0014J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcg1/b;",
        "Lcg1/d;",
        "",
        "o",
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
        "q",
        "onDestroy",
        "j",
        "l",
        "Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;",
        "e",
        "Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;",
        "elegantNovelSpeciesView",
        "",
        "f",
        "Ljava/lang/String;",
        "friendUin",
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


# instance fields
.field private e:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcg1/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcg1/b;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private final o()V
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
    const-string/jumbo v4, "em_newelement"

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
.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcg1/b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcg1/b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lbg1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcg1/b;->q(Lbg1/a;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcg1/b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcg1/b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 10
    .line 11
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 6
    .line 7
    iput-object p1, p0, Lcg1/b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->o()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected q(Lbg1/a;ILjava/util/List;)V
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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lbg1/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Lcg1/b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p3, p0, Lcg1/b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;->u(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lcg1/b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lbg1/a;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->setFriendUin(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Lcg1/b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lbg1/a;->c()Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1}, Lbg1/a;->a()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->s(Lcom/tencent/mobileqq/data/IntimateInfo;I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lcg1/b;->o()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
