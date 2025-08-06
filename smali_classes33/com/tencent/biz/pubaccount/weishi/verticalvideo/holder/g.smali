.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
            ")",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x3ea

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/d;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/d;-><init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/d;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/d;-><init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/as;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/as;-><init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/am;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/am;-><init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/an;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/an;-><init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ao;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ao;-><init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
