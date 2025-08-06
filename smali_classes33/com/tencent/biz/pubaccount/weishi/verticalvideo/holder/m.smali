.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

.field private D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/ImageView;

.field private H:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field private I:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

.field private J:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 5
    .line 6
    iget-object p1, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private A(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v1, -0x1

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "btn_status"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method private B()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->A(I)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->I(IILjava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private C(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->onClick(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->A(I)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->I(IILjava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->A(I)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->I(IILjava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->A(I)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->I(IILjava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private G(Lorg/libpag/PAGImageView;Lorg/libpag/PAGImageView$PAGImageViewListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "wspag/ws_comment_at_guide.pag"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$f;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$f;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->addListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/libpag/PAGImageView;->play()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->H()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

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
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->J:LUserGrowth/stSimpleMetaFeed;

    .line 36
    .line 37
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->y(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private I(IILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->c0:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->m0(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->v0(I)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->J:LUserGrowth/stSimpleMetaFeed;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->r0(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->t0(I)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->z0(IILjava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    sget-object v0, Lo10/a;->a:Lo10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo10/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->F()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->C(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;Lorg/libpag/PAGImageView;Lorg/libpag/PAGImageView$PAGImageViewListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->G(Lorg/libpag/PAGImageView;Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->I:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->I:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$g;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$g;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public J(Lorg/libpag/PAGImageView$PAGImageViewListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->I:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->I:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$e;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$e;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->J:LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liz/a;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->K()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7307003a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 2

    .line 1
    const v0, 0x730600a8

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->E:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7306005d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->F:Landroid/view/View;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7306003f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->G:Landroid/widget/ImageView;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$b;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7306003e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->H:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$c;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x73060063

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->I:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->I:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$d;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
