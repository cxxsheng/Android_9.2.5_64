.class public Law2/b;
.super Lvv2/c;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lvv2/c;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/view/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    const-string/jumbo p2, "[GameFriendSearchResultPresenter]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "gameFriInfo.GameFriendSearchResultPresenter"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/tencent/mobileqq/search/model/o;Lqv2/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    check-cast p2, Lqv2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Law2/b;->i(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    check-cast p2, Lqv2/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Law2/b;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lvv2/c;->g(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Luv2/d;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v0, p2, Law2/c;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    check-cast p1, Luv2/d;

    .line 15
    .line 16
    check-cast p2, Law2/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Luv2/d;->T()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Luv2/d;->U()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2, v0, p1}, Law2/c;->r(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Luv2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/model/u;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p2}, Lqv2/a;->f()Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    instance-of v0, p2, Lcom/tencent/widget/RoundRectImageView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast p2, Lcom/tencent/widget/RoundRectImageView;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/high16 v1, 0x41a00000    # 20.0f

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/util/a;->a(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p2, v0, v1}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-super {p0, p1, p2}, Lvv2/c;->i(Lcom/tencent/mobileqq/search/model/u;Lqv2/c;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
