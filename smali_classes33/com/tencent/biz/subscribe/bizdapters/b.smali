.class public Lcom/tencent/biz/subscribe/bizdapters/b;
.super Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;
.source "P"

# interfaces
.implements Lw70/b;


# instance fields
.field private e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

.field private f0:J

.field private g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

.field private h0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 16
    .line 17
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 24
    .line 25
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 44
    .line 45
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-object v3, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 64
    .line 65
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    cmp-long v1, v1, v3

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 82
    .line 83
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    return v0

    .line 93
    :cond_0
    const/4 v0, 0x0

    .line 94
    return v0
.end method

.method private f1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of p1, p1, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Vg(J)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public P(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->N()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "RELATIVE_ADAPTER_UNIQUE_KEY"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->N()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/b$a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/biz/subscribe/bizdapters/b$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/bizdapters/c;->G0(Lcom/tencent/biz/subscribe/bizdapters/c$d;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected Q0()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Sg()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method protected R0(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;Z)V
    .locals 1

    .line 1
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/b;->f1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->h0:Landroid/view/View;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, p2, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->h0:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of p1, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected W0(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->W0(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->h0:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Z(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->v()Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->v()Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->v()Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->v()Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->v()Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->v()Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected g0(Landroid/view/ViewGroup;Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p2, p2, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p2, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    const/high16 v0, 0x41e80000    # 29.0f

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41100000    # 9.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 46
    .line 47
    const/high16 v0, 0x41700000    # 15.0f

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Tg()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->h0:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Ug()Landroid/widget/LinearLayout;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->g0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p2, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->T:Lcom/tencent/biz/subscribe/utils/c;

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->v()Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/utils/c;->b(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 120
    .line 121
    return-object p1
.end method

.method public g1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->f0:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 16
    .line 17
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "auth_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "clk_recom"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v0, 0x4

    .line 55
    new-array v6, v0, [Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const-string/jumbo v7, ""

    .line 59
    .line 60
    .line 61
    aput-object v7, v6, v0

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v7, v6, v0

    .line 65
    .line 66
    iget-object v7, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x2

    .line 73
    aput-object v7, v6, v8

    .line 74
    .line 75
    iget-object v7, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/4 v8, 0x3

    .line 82
    aput-object v7, v6, v8

    .line 83
    .line 84
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->f0:J

    .line 92
    .line 93
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Lcom/tencent/biz/subscribe/d;->e(I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->t(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 113
    .line 114
    invoke-direct {v1, p1, v0}, Lcom/tencent/biz/subscribe/part/block/a$d;-><init>(Ljava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "share_key_subscribe_feeds_update"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, p1}, Lcom/tencent/biz/subscribe/d;->o(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onTransAnimateInit disableLoading!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->v()Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->v()Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/bizdapters/b;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/bizdapters/b;->f1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/b;->e0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
