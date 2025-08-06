.class public Lqz/b;
.super Lqz/a;
.source "P"


# instance fields
.field private F:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;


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

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqz/a;->C:LUserGrowth/stDrama;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stDrama;->tagIcon:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqz/b;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lqz/b;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 20
    .line 21
    iget-object v2, p0, Lqz/a;->C:LUserGrowth/stDrama;

    .line 22
    .line 23
    iget-object v2, v2, LUserGrowth/stDrama;->tagIcon:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->p(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lqz/b;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqz/b;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0eb0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 1

    .line 1
    const v0, 0x7f0a158b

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
    iput-object v0, p0, Lqz/b;->F:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 11
    .line 12
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    return-void
.end method
