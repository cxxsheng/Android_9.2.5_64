.class public Lcom/tencent/biz/pubaccount/weishi/holder/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ILandroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/ViewGroup;",
            "Lcom/tencent/biz/pubaccount/weishi/f;",
            ")",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stFeed;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x65

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x66

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->K(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/e;->c(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/biz/pubaccount/weishi/holder/e;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/d;->c(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/biz/pubaccount/weishi/holder/d;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->e(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_3
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->K(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_4
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/c;->c(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/biz/pubaccount/weishi/holder/c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
