.class public Ld10/c;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "LUserGrowth/stSimpleMetaFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field protected D:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld10/c;->D:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->cardInfo:LUserGrowth/stCardInfo;

    .line 4
    .line 5
    iget v0, v0, LUserGrowth/stCardInfo;->cardType:I

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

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

.method private w()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld10/c;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ld10/c;->C:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ld10/c;->C:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method


# virtual methods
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
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    iput-object v0, p0, Ld10/c;->D:LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld10/c;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7307002f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 1

    .line 1
    const v0, 0x7306000b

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
    iput-object v0, p0, Ld10/c;->C:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 11
    .line 12
    return-void
.end method
