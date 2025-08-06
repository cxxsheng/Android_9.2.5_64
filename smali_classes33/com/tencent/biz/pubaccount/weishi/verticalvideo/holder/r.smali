.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field private D:Landroid/widget/TextView;

.field private E:LUserGrowth/stSimpleMetaFeed;

.field private F:LUserGrowth/stOpVideo;

.field private G:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->G:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;)LUserGrowth/stSimpleMetaFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->E:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method private static w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;ILjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->l(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 15
    .line 16
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Liz/a;->p()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mLinkStrategyType:I

    .line 25
    .line 26
    iput p1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mEventId:I

    .line 27
    .line 28
    iget p0, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mTestId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScheme:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method

.method private x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->F:LUserGrowth/stOpVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->G:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->G:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lh00/j;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->b()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Lh00/j;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->F:LUserGrowth/stOpVideo;

    .line 27
    .line 28
    iget-object v3, v3, LUserGrowth/stOpVideo;->jump:LUserGrowth/stSchema;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lh00/j;->o(LUserGrowth/stSchema;)Lh00/j;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->G:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->F:LUserGrowth/stOpVideo;

    .line 37
    .line 38
    iget-object v4, v4, LUserGrowth/stOpVideo;->jump:LUserGrowth/stSchema;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iget-object v4, v4, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    :goto_0
    const/16 v5, 0x11

    .line 49
    .line 50
    invoke-static {v3, v5, v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;ILjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lh00/j;->i(Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;)Lh00/j;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r$a;

    .line 59
    .line 60
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lh00/j;->m(Lh00/b;)Lh00/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lh00/j;->h()Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 4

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, LUserGrowth/stSimpleMetaFeed;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->E:LUserGrowth/stSimpleMetaFeed;

    .line 23
    .line 24
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->opVideo:LUserGrowth/stOpVideo;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->F:LUserGrowth/stOpVideo;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, LUserGrowth/stOpVideo;->img_url:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f081ff4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->C:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->F:LUserGrowth/stOpVideo;

    .line 60
    .line 61
    iget-object v3, v3, LUserGrowth/stOpVideo;->img_url:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->E:LUserGrowth/stSimpleMetaFeed;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->G:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->G:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->J(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->F:LUserGrowth/stOpVideo;

    .line 84
    .line 85
    iget-object v0, v0, LUserGrowth/stOpVideo;->text:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->D:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->F:LUserGrowth/stOpVideo;

    .line 96
    .line 97
    iget-object v1, v1, LUserGrowth/stOpVideo;->text:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a3155

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->x()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0ece

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 1

    .line 1
    const v0, 0x7f0a3155

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->C:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 11
    .line 12
    const v0, 0x7f0a73a3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;->C:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
