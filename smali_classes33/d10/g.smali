.class public Ld10/g;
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
.field private C:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:LUserGrowth/stSimpleMetaFeed;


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

.method private w()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld10/g;->F:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Ld10/g;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 12
    .line 13
    iget-object v4, v0, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->j(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ld10/g;->D:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Ld10/g;->v()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ld10/g;->D:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v2, v0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ld10/g;->E:Landroid/widget/TextView;

    .line 39
    .line 40
    iget v0, v0, LUserGrowth/stSimpleMetaPerson;->medal:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->x(Landroid/widget/TextView;IZ)V

    .line 44
    .line 45
    .line 46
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
    iput-object v0, p0, Ld10/g;->F:LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld10/g;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0ef1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 1

    .line 1
    const v0, 0x7f0a2e52

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 9
    .line 10
    iput-object v0, p0, Ld10/g;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 11
    .line 12
    const v0, 0x7f0a2e59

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
    iput-object v0, p0, Ld10/g;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a2e58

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
    iput-object v0, p0, Ld10/g;->E:Landroid/widget/TextView;

    .line 33
    .line 34
    return-void
.end method

.method protected v()I
    .locals 1
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
