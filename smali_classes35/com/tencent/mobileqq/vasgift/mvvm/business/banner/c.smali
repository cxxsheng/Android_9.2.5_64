.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/c;
.super Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;
.source "P"


# instance fields
.field private H:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private I:Lcom/tencent/mobileqq/widget/RoundImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onHitStart"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Gift_Banner_DBannerView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;->h(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onHitEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Gift_Banner_DBannerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->i(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p2, v0, v0}, Lcom/tencent/mobileqq/vasgift/utils/d;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/c;->H:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/vasgift/utils/d;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/c;->I:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method k()I
    .locals 1

    .line 1
    const v0, 0x7f0d18a0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->l()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a286f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/c;->H:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 14
    .line 15
    const v0, 0x7f0a286c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/c;->I:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/c;->H:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 27
    .line 28
    const/high16 v1, 0x41a00000    # 20.0f

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/c;->I:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 39
    .line 40
    const/high16 v1, 0x41600000    # 14.0f

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
