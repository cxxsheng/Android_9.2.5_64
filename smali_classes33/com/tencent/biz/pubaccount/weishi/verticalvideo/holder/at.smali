.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/at;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;
.source "P"


# instance fields
.field private V:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->D()LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/at;->V:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 12
    .line 13
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/k;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/k;->E(LUserGrowth/stSimpleMetaPerson;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[WSVerticalVideoAvatarBottomItemView.java][updateFollowBtnUI] title:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WSVerticalVideoAvatarBottomItemViewLog"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7712

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/k;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/k;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/at;->V:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/at;->V:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c0(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->c0(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/at;->V:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->l(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/at;->V:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 5
    .line 6
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/at;->g0()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->d(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public f0(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->f0(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/at;->V:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->l(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->D()LUserGrowth/stSimpleMetaFeed;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/at;->V:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/k;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/k;->y(LUserGrowth/stSimpleMetaPerson;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
