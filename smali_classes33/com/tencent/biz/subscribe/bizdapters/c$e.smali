.class public Lcom/tencent/biz/subscribe/bizdapters/c$e;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/bizdapters/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/bizdapters/c;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/c;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e;->d:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 63
    .line 64
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 71
    .line 72
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne v0, p1, :cond_0

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    :cond_0
    return v2
.end method


# virtual methods
.method public c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c$e;->b(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e;->d:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/c;->t0(Lcom/tencent/biz/subscribe/bizdapters/c;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->setIsInNightMode(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setDataPosInList(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v1, v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e;->d:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/c;->t0(Lcom/tencent/biz/subscribe/bizdapters/c;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;->setIsInNightMode(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeAdFeedItemView;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$e;->d:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/c;->u0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/subscribe/bizdapters/c$d;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/c$e$a;

    .line 91
    .line 92
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c$e$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c$e;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;

    .line 101
    .line 102
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/biz/subscribe/bizdapters/c$e$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c$e;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
