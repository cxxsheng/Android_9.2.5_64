.class public Lcom/qzone/component/banner/NetStateCheckBanner;
.super Lcom/qzone/component/banner/BasePushBanner;
.source "P"


# instance fields
.field private G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/BasePushBanner;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/component/banner/NetStateCheckBanner;->G:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/BasePushBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qzone/component/banner/NetStateCheckBanner;->G:Z

    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/component/banner/NetStateCheckBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/banner/NetStateCheckBanner;->G:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/NetStateCheckBanner;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public E()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/NetStateCheckBanner;->G:Z

    .line 3
    .line 4
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1223f1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->C:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->C:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v0, 0x7f084232

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->C:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v0, Lcom/qzone/component/banner/NetStateCheckBanner$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/NetStateCheckBanner$a;-><init>(Lcom/qzone/component/banner/NetStateCheckBanner;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x8

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 52
    .line 53
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/util/ah;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move p1, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 p1, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    return-void
.end method
