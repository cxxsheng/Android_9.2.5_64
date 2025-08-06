.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/c;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected C:Landroid/widget/TextView;

.field protected D:Landroid/widget/ImageView;

.field protected E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

.field private L:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private M:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected final N:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "-1"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->J:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/a;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->N:I

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->F()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private A(Ljava/lang/String;IB)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->L:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->L:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->L:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->L:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/u;->a()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private B()LUserGrowth/stSimpleMetaFeed;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method private C(Ljava/util/List;I)Lcom/tencent/mobileqq/data/RecentUser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;I)",
            "Lcom/tencent/mobileqq/data/RecentUser;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/data/RecentUser;

    .line 13
    .line 14
    iget v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 15
    .line 16
    if-ne v2, p2, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private D()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "icon_type"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->J:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "user_qq"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->I:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private E()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->B()LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->share_info:LNS_KING_SOCIALIZE_META/stShareInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_num:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private F()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->t()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->L:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 28
    .line 29
    return-void
.end method

.method private G(Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->M(Ljava/util/Map;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 24
    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->H:Z

    .line 27
    .line 28
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->B()LUserGrowth/stSimpleMetaFeed;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->b0(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->G:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->H:Z

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->I:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "-1"

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->J:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->C:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->F:Z

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->F:Z

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private K(Lj10/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->g()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    iput v0, p1, Lj10/a;->h:F

    .line 17
    .line 18
    return-void
.end method

.method private L(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/util/h;->d(Landroid/view/View;ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private M(Ljava/util/Map;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->B()LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0xf4241

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->c0(Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->h()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lj10/a;

    .line 44
    .line 45
    invoke-direct {p1}, Lj10/a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->B()LUserGrowth/stSimpleMetaFeed;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lj10/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p1, Lj10/a;->c:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p1, Lj10/a;->d:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p1, Lj10/a;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p1, Lj10/a;->f:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v0, "forward"

    .line 84
    .line 85
    .line 86
    iput-object v0, p1, Lj10/a;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K(Lj10/a;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p1, Lj10/a;->i:Ljava/util/Map;

    .line 92
    .line 93
    iput p2, p1, Lj10/a;->l:I

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, p1, Lj10/a;->m:I

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->K:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lj10/a;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/az;->A(Landroid/content/Context;Lj10/a;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private O(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f084310

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {p1, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/h;->d(Landroid/view/View;ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->C:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->H:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/h;->b(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private S()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->C:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->C:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "0"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/WSNumUtil;->d(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->C:Landroid/widget/TextView;

    .line 37
    .line 38
    const v2, 0x73080071

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->C:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->m(Landroid/view/View;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->O(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static z(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public N()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->G(Ljava/util/Map;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->F:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->R()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->P()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->G:Z

    .line 3
    .line 4
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7306004e

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const v0, 0x73060079

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const v0, 0x730600e5

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->G(Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7307003d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 2

    .line 1
    const v0, 0x730600e5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->C:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7306004e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v1, 0x7305004b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->D:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->N:I

    .line 44
    .line 45
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    .line 47
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    const v0, 0x73060079

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->N:I

    .line 70
    .line 71
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    return-void
.end method

.method protected v(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected w(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->G:Z

    .line 6
    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->F:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getRecentUserProxy()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(Z)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;->b()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, "2"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq v2, v1, :cond_6

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const-string/jumbo v8, "1"

    .line 40
    .line 41
    .line 42
    if-eq v2, v7, :cond_5

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    if-eq v2, v7, :cond_2

    .line 46
    .line 47
    :cond_1
    move v4, v1

    .line 48
    move-object v7, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v6

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ge v2, v7, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/tencent/mobileqq/data/RecentUser;

    .line 62
    .line 63
    iget v9, v7, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 64
    .line 65
    if-nez v9, :cond_3

    .line 66
    .line 67
    iput-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->J:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-ne v9, v1, :cond_4

    .line 71
    .line 72
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->J:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-direct {p0, v0, v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->C(Ljava/util/List;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iput-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->J:Ljava/lang/String;

    .line 83
    .line 84
    :goto_1
    move v4, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->C(Ljava/util/List;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->J:Ljava/lang/String;

    .line 91
    .line 92
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->G:Z

    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->H:Z

    .line 95
    .line 96
    if-nez v7, :cond_7

    .line 97
    .line 98
    const-string/jumbo v0, ""

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->I:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v0, "-1"

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->J:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->L(Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    iget-object v0, v7, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->I:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p0, v0, v4, v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->A(Ljava/lang/String;IB)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/t;->L(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    :goto_3
    return-void
.end method
