.class abstract Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;


# instance fields
.field protected C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;

.field protected D:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

.field protected E:J

.field protected F:Z

.field protected G:Ljava/lang/Runnable;

.field protected d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/ImageView;

.field protected m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->E:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView$1;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->G:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->k()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->l()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->o(I)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->G:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->h:Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "\u9001"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "\u7ed9"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected j(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "..."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    return-object p1
.end method

.method abstract k()I
.end method

.method protected l()V
    .locals 2

    .line 1
    const v0, 0x7f0a3e4a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 11
    .line 12
    const v0, 0x7f0a3d4c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a3d4b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->f:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a1fbf

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->h:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a089f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->i:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->D:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->setResManager(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->setListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/e;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected m()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->E:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0xbb8

    .line 12
    .line 13
    sub-long/2addr v2, v0

    .line 14
    const-wide/16 v0, 0x258

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "onEnd need delay:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "Gift_Banner_BBanner"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->G:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->b(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public n(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->G:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->E:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->r(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->d(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;

    .line 2
    .line 3
    return-void
.end method

.method public setNum(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->setNum(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
