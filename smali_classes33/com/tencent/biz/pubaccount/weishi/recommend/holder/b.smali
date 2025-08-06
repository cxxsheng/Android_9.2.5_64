.class public abstract Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/a<",
        "LUserGrowth/stSimpleMetaFeed;",
        ">;"
    }
.end annotation


# static fields
.field private static final F:I


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private final D:Lcom/tencent/biz/pubaccount/weishi/t;

.field protected E:LUserGrowth/stSimpleMetaFeed;

.field private i:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->F:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->D:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    new-instance v0, Ld10/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->i()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->D:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ld10/f;-><init>(Landroid/content/Context;Landroid/view/View;ILcom/tencent/biz/pubaccount/weishi/t;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a2dbf

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ld10/k;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ld10/k;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0a2dcf

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ld10/i;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ld10/i;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a2dc5

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->i:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->j()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->m:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const v3, 0x7f0a2dc0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    .line 20
    .line 21
    sget v1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->F:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x8

    .line 28
    .line 29
    const v3, 0x7f0a2dd0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 33
    .line 34
    .line 35
    sget v1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->F:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->C:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2dc0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->i:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a2dc1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->m:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7f0a2dd1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->C:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract i()I
.end method

.method protected j()I
    .locals 1
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation

    .line 1
    const v0, 0x7f082037

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected abstract k()Z
.end method

.method protected abstract l()Z
.end method

.method protected m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n(LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->o()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->q()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->r()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->setData(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->n(LUserGrowth/stSimpleMetaFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
