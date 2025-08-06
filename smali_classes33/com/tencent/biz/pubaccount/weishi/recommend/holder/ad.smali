.class public Lcom/tencent/biz/pubaccount/weishi/recommend/holder/ad;
.super Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld10/l;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ld10/l;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0a2dc4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ld10/j;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ld10/j;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a2dc2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ld10/h;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ld10/h;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a2dc3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected i()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected j()I
    .locals 1

    .line 1
    const v0, 0x7f082032

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 12
    .line 13
    iget v1, v0, LUserGrowth/stSimpleMetaFeed;->playNum:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget v0, v0, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method
