.class public Lcom/qzone/reborn/feedx/presenter/au;
.super Lvg/a;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvg/a;",
        "Landroidx/lifecycle/Observer<",
        "Laf/c;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Lxg/e;

.field private J:Lgf/a;

.field private K:J

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lug/a;",
            ">;"
        }
    .end annotation
.end field

.field private M:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic I(Lcom/qzone/reborn/feedx/presenter/au;Ljava/lang/String;Lgf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/au;->T(Ljava/lang/String;Lgf/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/qzone/reborn/feedx/presenter/au;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/au;->U(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lgf/e;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lvg/a;->e:Landroid/view/View;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/qzone/reborn/feedx/presenter/as;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/feedx/presenter/as;-><init>(Lcom/qzone/reborn/feedx/presenter/au;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private M()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->G:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0x41a00000    # 20.0f

    .line 27
    .line 28
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    const/high16 v3, 0x41200000    # 10.0f

    .line 41
    .line 42
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/au;->M:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/qzone/reborn/feedx/util/QZoneClickAreaUtils;->c(Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    const-string/jumbo v1, "QZoneFeedOperatePresenter"

    .line 62
    .line 63
    .line 64
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->iItemId:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-le v0, v2, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 30
    .line 31
    iget v2, p0, Lvg/a;->m:I

    .line 32
    .line 33
    iget-object v3, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    const/16 v4, 0xd8

    .line 36
    .line 37
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 42
    .line 43
    iget v2, p0, Lvg/a;->m:I

    .line 44
    .line 45
    iget-object v3, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 53
    .line 54
    iget v2, p0, Lvg/a;->m:I

    .line 55
    .line 56
    iget-object v3, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v1, v2, v3}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->J:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvg/a;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->J:Lgf/a;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->J:Lgf/a;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/qzone/reborn/feedx/bean/b;

    .line 22
    .line 23
    iget-object v3, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Lcom/qzone/reborn/feedx/bean/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lvg/a;->m:I

    .line 29
    .line 30
    iput v3, v0, Lcom/qzone/reborn/feedx/bean/b;->a:I

    .line 31
    .line 32
    iput v2, v0, Lcom/qzone/reborn/feedx/bean/b;->b:I

    .line 33
    .line 34
    iput v1, v0, Lcom/qzone/reborn/feedx/bean/b;->c:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/au;->J:Lgf/a;

    .line 37
    .line 38
    invoke-interface {v3, v0}, Lgf/a;->Y5(Lcom/qzone/reborn/feedx/bean/b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->J:Lgf/a;

    .line 42
    .line 43
    iget-object v3, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    iget v5, p0, Lvg/a;->m:I

    .line 47
    .line 48
    invoke-interface {v0, v3, v4, v5}, Lgf/a;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lvg/a;->n()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lvg/a;->i()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v0, v3}, Luc/b;->a(Ljava/lang/Integer;Landroid/app/Activity;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 67
    .line 68
    iget v3, p0, Lvg/a;->m:I

    .line 69
    .line 70
    iget-object v4, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    const-class v0, Lgf/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvg/a;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgf/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lgf/b;->M4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvg/a;->n()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lvg/a;->i()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Luc/b;->a(Ljava/lang/Integer;Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private Q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->I:Lxg/e;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lxg/e;

    .line 11
    .line 12
    invoke-direct {v0}, Lxg/e;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->I:Lxg/e;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/presenter/au;->L(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_6

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lug/a;

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 46
    .line 47
    iget-object v3, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    invoke-interface {v1, v2, v3}, Lug/a;->d(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->I:Lxg/e;

    .line 62
    .line 63
    iget-object v3, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    iget-object v4, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Lxg/e;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;

    .line 93
    .line 94
    iget-object v4, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 95
    .line 96
    invoke-static {v4}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {p0}, Lvg/a;->i()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v3, v4, v2, v5}, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;-><init>(Ljava/lang/String;ZLandroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v1, v2

    .line 117
    if-ge v0, v1, :cond_4

    .line 118
    .line 119
    new-instance v1, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "special_like_type"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "ev_qz_special_like_click"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/au;->N()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 144
    .line 145
    const v1, 0x7f126ce8

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_6
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    const-class v0, Lgf/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvg/a;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgf/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lgf/b;->T3(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private S(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lug/c;

    .line 4
    .line 5
    invoke-direct {v0}, Lug/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Lug/g;

    .line 14
    .line 15
    iget-object v1, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lug/g;-><init>(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lug/f;

    .line 26
    .line 27
    iget-object v1, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lug/f;-><init>(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Lug/d;

    .line 38
    .line 39
    iget-object v1, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lug/d;-><init>(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 48
    .line 49
    new-instance v0, Lug/e;

    .line 50
    .line 51
    iget-object v1, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lug/e;-><init>(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private synthetic T(Ljava/lang/String;Lgf/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_qz_comment_icon"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    invoke-interface {p2, v0, v1, p1, v2}, Lgf/e;->h5(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 12
    .line 13
    const-string/jumbo v1, "em_qz_share"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1, p1, v2}, Lgf/e;->h5(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 22
    .line 23
    const-string/jumbo v1, "em_qz_like_icon"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-interface {p2, v0, v1, p1, v2}, Lgf/e;->h5(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic U(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/au;->R()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method private W(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 28
    .line 29
    const v2, 0x7f126ce8

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lug/a;

    .line 56
    .line 57
    invoke-interface {v2, v0, p1}, Lug/a;->b(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1, p1}, Lug/a;->a(ZLcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 8
    .line 9
    const v0, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->G:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->G:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lvg/a;->i()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 53
    .line 54
    invoke-virtual {p0}, Lvg/a;->i()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x680500d3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->G:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 86
    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->G:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/au;->W(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Laf/c;

    .line 120
    .line 121
    invoke-static {p1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 126
    .line 127
    invoke-direct {v1, v2, p1}, Laf/c;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const-string/jumbo p1, "QZoneFeedOperatePresenter"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "ugcKey is empty"

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/au;->K()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x680605b6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->M:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x68060707

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 20
    .line 21
    const v0, 0x6806044c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->G:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v0, 0x680605df

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->G:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/at;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/at;-><init>(Lcom/qzone/reborn/feedx/presenter/au;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->F:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 75
    .line 76
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/au$a;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/au$a;-><init>(Lcom/qzone/reborn/feedx/presenter/au;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->setOnEventBack(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/au;->S(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/au;->M()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->G:Landroid/widget/ImageView;

    .line 91
    .line 92
    const v0, 0x7f126cd9

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au;->H:Landroid/widget/ImageView;

    .line 103
    .line 104
    const v0, 0x7f126cde

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public L(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lug/a;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lug/a;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v3, 0x1f4

    .line 31
    .line 32
    add-long/2addr v0, v3

    .line 33
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->K:J

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v3, p0, Lcom/qzone/reborn/feedx/presenter/au;->K:J

    .line 41
    .line 42
    sub-long v3, v0, v3

    .line 43
    .line 44
    const-wide/16 v5, 0x3e8

    .line 45
    .line 46
    cmp-long p1, v3, v5

    .line 47
    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/presenter/au;->K:J

    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public V(Laf/c;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Laf/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-static {v1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {p1}, Laf/c;->b()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 27
    .line 28
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/au;->W(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedOperatePresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laf/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/au;->V(Laf/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x6806044c

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, 0x680605df

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const v1, 0x68060707

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/au;->Q()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/au;->P()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/au;->O()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x6806095d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
