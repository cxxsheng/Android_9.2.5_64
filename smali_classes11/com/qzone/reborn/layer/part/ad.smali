.class public Lcom/qzone/reborn/layer/part/ad;
.super Lcom/qzone/reborn/layer/part/aq;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g9()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneFeedxLayerPraisePart"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0xc8

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/l;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/ad;->j9()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/layer/part/ad;->h9(Lcooperation/qzone/model/PhotoInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/ad;->k9()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    invoke-direct {p0, v1, v2}, Lcom/qzone/reborn/layer/part/ad;->q9(IZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->S8()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/layer/part/ad;->p9(Landroid/os/Handler;)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-boolean v1, v1, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 58
    .line 59
    iget v2, v2, Lcooperation/qzone/model/PhotoParam;->businessPhotoFeedIndex:I

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "3"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->U1(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/ad;->m9()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "1"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v3}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1, v0}, Lnk/b;->j7(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method private i9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcooperation/qzone/model/PhotoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->curkey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 14
    .line 15
    iget-object p1, p1, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->curkey:Ljava/lang/String;

    .line 19
    .line 20
    return-object p1
.end method

.method private l9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcooperation/qzone/model/PhotoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 14
    .line 15
    iget-object p1, p1, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 19
    .line 20
    return-object p1
.end method

.method private q9(IZ)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lrk/h;->p(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ad;->G:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ad;->G:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f125c5d

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/part/ad;->r9(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private r9(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ad;->H:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v0, 0x7f083847

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ad;->I:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const v0, 0x7f125c61

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ad;->H:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7f08383f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ad;->I:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const v0, 0x7f125c6c

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ad;->H:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method


# virtual methods
.method protected h9(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/ad;->o9(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/ad;->t9()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/ad;->s9(Lcooperation/qzone/model/PhotoInfo;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 23
    .line 24
    add-int/2addr v2, v1

    .line 25
    iput v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 29
    .line 30
    sub-int/2addr v2, v1

    .line 31
    iput v2, p1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 32
    .line 33
    :goto_0
    xor-int/2addr v0, v1

    .line 34
    iput-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 35
    .line 36
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget v2, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 41
    .line 42
    const/16 v3, 0x137

    .line 43
    .line 44
    if-ne v2, v3, :cond_3

    .line 45
    .line 46
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-boolean p1, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 55
    .line 56
    iget p1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    iput p1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public j9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 6
    .line 7
    const/16 v2, 0x137

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, v1, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method protected k9()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v2, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq v2, v3, :cond_2

    .line 14
    .line 15
    const/16 v3, 0xca

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    :goto_0
    iget v0, v1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method protected m9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "582"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected n9()V
    .locals 0

    .line 1
    return-void
.end method

.method protected o9(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 14
    .line 15
    const/16 v1, 0x137

    .line 16
    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x4f06

    .line 5
    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "lloc"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "mylike"

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-string/jumbo v0, "like_num"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 48
    .line 49
    iput-boolean p1, p3, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 50
    .line 51
    iput p2, p3, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 52
    .line 53
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/layer/part/ad;->q9(IZ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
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
    const v1, 0x680605a0

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x680605a1

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/ad;->g9()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0xf41e2

    .line 12
    .line 13
    .line 14
    iget v1, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/ad;->k9()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/ad;->j9()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/layer/part/ad;->q9(IZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/ad;->n9()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x680605a1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/ad;->G:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x680605a0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/ad;->H:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x6806059f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/ad;->I:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ad;->G:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ad;->H:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/ad;->k9()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/ad;->j9()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/layer/part/ad;->q9(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected p9(Landroid/os/Handler;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, v1, Lcooperation/qzone/model/PhotoParam;->isVideoPicMix:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 31
    .line 32
    iget-boolean v1, v1, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean v1, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_2
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 43
    .line 44
    and-int/2addr v1, v3

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move v2, v4

    .line 48
    :cond_3
    move v4, v2

    .line 49
    :cond_4
    :goto_0
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 59
    .line 60
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 67
    .line 68
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCurKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 75
    .line 76
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUniKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean v3, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsLike(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 89
    .line 90
    iget v3, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSyn(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v2, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIndex(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, p1, v0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->praisePhoto(Landroid/os/Handler;Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_5
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/ad;->l9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_a

    .line 126
    .line 127
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 132
    .line 133
    iget-boolean v1, v1, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget-boolean v1, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    move v3, v4

    .line 143
    :cond_7
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 144
    .line 145
    and-int/2addr v1, v3

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    move v2, v4

    .line 149
    :cond_8
    move v4, v2

    .line 150
    :cond_9
    :goto_1
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 160
    .line 161
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUgcKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/ad;->i9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCurKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/ad;->l9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setUniKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-boolean v3, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsLike(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 190
    .line 191
    iget v3, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setSyn(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget v2, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIndex(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v1, p1, v0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->praisePhoto(Landroid/os/Handler;Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    invoke-static {v0}, Lcom/qzone/preview/business/BasePicureViewController;->p(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 224
    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    new-instance v1, Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 233
    .line 234
    :cond_b
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 235
    .line 236
    const/16 v2, 0xc

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-instance v2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 263
    .line 264
    invoke-direct {v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-boolean v3, v0, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIsLike(Z)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 274
    .line 275
    iget v3, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAppId(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setExtraInfoMap(Ljava/util/Map;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/4 v2, -0x1

    .line 288
    invoke-virtual {v0, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setIndex(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v1, p1, v0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->praisePhoto(Landroid/os/Handler;Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    :goto_2
    return-void
.end method

.method protected s9(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 9
    .line 10
    iget-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 28
    .line 29
    :goto_0
    iput-boolean p1, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 30
    .line 31
    :cond_2
    :goto_1
    return-void
.end method

.method protected t9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    instance-of v2, v2, Lcooperation/qzone/model/PhotoInfo;

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcooperation/qzone/model/PhotoInfo;

    .line 81
    .line 82
    iget-boolean v2, v1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iget v3, v1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    iput v3, v1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget v3, v1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 94
    .line 95
    add-int/lit8 v3, v3, -0x1

    .line 96
    .line 97
    iput v3, v1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 98
    .line 99
    :goto_1
    xor-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    iput-boolean v2, v1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    return-void
.end method
