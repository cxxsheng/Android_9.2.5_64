.class public Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private f:Lgf/k;

.field private h:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->t0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->q0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->o0()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private p0()V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/widget/j;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->h:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumnum:I

    .line 30
    .line 31
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 42
    .line 43
    invoke-virtual {v3, v1, v4}, Lcom/qzone/adapter/feedcomponent/i;->I(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v3, v1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    check-cast v1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;

    .line 53
    .line 54
    iget-object v3, v1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->pictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v3, Lpk/d;

    .line 64
    .line 65
    invoke-direct {v3}, Lpk/d;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->pictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lpk/d;->v(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 71
    .line 72
    .line 73
    iget v1, v1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->curIndex:I

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lpk/c;->g(I)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x4b4

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lpk/c;->i(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Lpk/c;->f(Landroid/widget/ImageView;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->i0()Lgf/k;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Lgf/k;->getPageType()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/feedx/util/x;->d(I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lpk/d;->s(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    const-class v1, Lpk/e;

    .line 108
    .line 109
    invoke-static {v1}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lpk/e;

    .line 114
    .line 115
    invoke-virtual {v1, v0, v3}, Lpk/e;->A(Landroid/app/Activity;Lpk/d;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method private q0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->m:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;->a(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private s0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v1, 0x7f08423b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v1, 0x7f084241

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$c;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$c;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    const v0, 0x68060417

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 11
    .line 12
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;->setRoundRect(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 24
    .line 25
    new-instance v1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$a;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 34
    .line 35
    new-instance v1, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$b;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$b;-><init>(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->n0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070198

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected i0()Lgf/k;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->f:Lgf/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/k;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/k;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->f:Lgf/k;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->f:Lgf/k;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    const-class v0, Lgf/u;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgf/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "getPageTypeIoc  e = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "QZoneFeedxCommentImageItem"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :goto_0
    return-object v0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->f:Lgf/k;

    .line 67
    .line 68
    return-object v0
.end method

.method protected n0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->m0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->s0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected o0()I
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->i0()Lgf/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgf/k;->getPageType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x428c0000    # 70.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 v0, 0x42800000    # 64.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    return v0
.end method

.method public setCommentData(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->h:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-void
.end method

.method public setOnImageLongClickListener(Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->m:Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem$d;

    .line 2
    .line 3
    return-void
.end method

.method public setPicList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setRoundRect(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/comment/QZoneFeedxCommentImageItem;->e:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;->setRoundRect(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
