.class public Lqz/c;
.super Lqz/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private F:Landroid/view/ViewGroup;

.field private G:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqz/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqz/a;->C:LUserGrowth/stDrama;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method private E()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private G()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lqz/c;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqz/c;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lqz/c;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f081ff4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lqz/c;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 41
    .line 42
    invoke-direct {p0}, Lqz/c;->A()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method


# virtual methods
.method public B()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqz/c;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lqz/c;->F:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqz/c;->I:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqz/c;->H:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqz/c;->I:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqz/c;->H:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqz/c;->H:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    invoke-super {p0}, Lqz/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqz/c;->G()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqz/c;->D()V

    .line 5
    .line 6
    .line 7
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
    const v0, 0x7f0a7635

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lqz/c;->D()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0eb1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 1

    .line 1
    const v0, 0x7f0a7633

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lqz/c;->F:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7f0a7634

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lqz/c;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 22
    .line 23
    const v0, 0x7f0a7636

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lqz/c;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a7635

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lqz/c;->I:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqz/c;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lqz/c;->G:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->a(Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
