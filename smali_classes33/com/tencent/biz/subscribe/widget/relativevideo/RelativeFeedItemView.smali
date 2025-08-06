.class public Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView<",
        "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# instance fields
.field private E:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field public I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field private J:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private K:I

.field private L:Landroid/graphics/drawable/Drawable;

.field private M:Landroid/view/View;

.field private N:Landroid/widget/ImageView;

.field private volatile P:Z

.field private Q:Z

.field private R:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->K:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f081855

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->L:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->P:Z

    .line 27
    .line 28
    return-void
.end method

.method private A(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 13
    .line 14
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 15
    .line 16
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "auth_feeds"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v3, "like"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v3, "cancel_like"

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v4, 0x0

    .line 36
    iget v5, p0, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f:I

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    new-array v6, v6, [Ljava/lang/String;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const-string/jumbo v8, ""

    .line 43
    .line 44
    .line 45
    aput-object v8, v6, v7

    .line 46
    .line 47
    aput-object v8, v6, v0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 54
    .line 55
    iget-object v7, v7, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 56
    .line 57
    iget-object v7, v7, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v8, 0x2

    .line 64
    aput-object v7, v6, v8

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 71
    .line 72
    iget-object v7, v7, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/4 v8, 0x3

    .line 79
    aput-object v7, v6, v8

    .line 80
    .line 81
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 89
    .line 90
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 91
    .line 92
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne p1, v0, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v0, -0x1

    .line 102
    :goto_1
    add-int/2addr v1, v0

    .line 103
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 108
    .line 109
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 110
    .line 111
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 121
    .line 122
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 123
    .line 124
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->z(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private z(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 2

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 2
    .line 3
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->G:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->G:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 22
    .line 23
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->G:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->R:Z

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->N:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 50
    .line 51
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    .line 59
    const p1, 0x7f0806c9

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const p1, 0x7f0806c7

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->N:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 73
    .line 74
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    const p1, 0x7f0806c8

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const p1, 0x7f0806c6

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    :goto_3
    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x8
    .end annotation

    .line 1
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->x(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected i()I
    .locals 1

    .line 1
    const v0, 0x7f0d0260

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected k()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$b;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->Q:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->Q:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 16
    .line 17
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast p1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;->mTargetFeedId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->G:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;->mPraisedStatus:I

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->A(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    const p1, 0x7f0a7137

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->E:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 11
    .line 12
    const p1, 0x7f0a7043

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->F:Landroid/widget/TextView;

    .line 22
    .line 23
    const p1, 0x7f0a7133

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->G:Landroid/widget/TextView;

    .line 33
    .line 34
    const p1, 0x7f0a2fc1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 44
    .line 45
    const/high16 p2, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setCorner(I)V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f0a2f44

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->J:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 64
    .line 65
    const p1, 0x7f0a7131

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->H:Landroid/widget/TextView;

    .line 75
    .line 76
    const p1, 0x7f0a3525

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->M:Landroid/view/View;

    .line 84
    .line 85
    const p1, 0x7f0a3091

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->N:Landroid/widget/ImageView;

    .line 95
    .line 96
    return-void
.end method

.method protected s()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setIsInNightMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method protected x(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 14
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x8
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->E:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->E:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->E:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->F:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->z(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->h(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v4, 0x2

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 84
    .line 85
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    div-int/lit16 v0, v0, 0x3e8

    .line 92
    .line 93
    div-int/lit8 v0, v0, 0x3c

    .line 94
    .line 95
    iget-object v5, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 96
    .line 97
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    div-int/lit16 v5, v5, 0x3e8

    .line 104
    .line 105
    rem-int/lit8 v5, v5, 0x3c

    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->H:Landroid/widget/TextView;

    .line 108
    .line 109
    new-array v7, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, v7, v3

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aput-object v0, v7, v1

    .line 122
    .line 123
    const-string/jumbo v0, "%02d:%02d"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 134
    .line 135
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v5, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 142
    .line 143
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-lt v0, v5, :cond_5

    .line 150
    .line 151
    const/high16 v0, 0x3f400000    # 0.75f

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const v0, 0x3faaaaab

    .line 155
    .line 156
    .line 157
    :goto_1
    iget-object v5, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 158
    .line 159
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget v6, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->K:I

    .line 164
    .line 165
    int-to-float v6, v6

    .line 166
    mul-float/2addr v6, v0

    .line 167
    float-to-int v0, v6

    .line 168
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v5, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->K:I

    .line 177
    .line 178
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->H:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget v5, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->K:I

    .line 198
    .line 199
    int-to-float v5, v5

    .line 200
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->y(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    mul-float/2addr v5, v6

    .line 205
    float-to-int v5, v5

    .line 206
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget v5, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->K:I

    .line 215
    .line 216
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->H:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :goto_2
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 229
    .line 230
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v5, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 237
    .line 238
    iget-object v6, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 239
    .line 240
    iget-object v6, v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-static {v0, v5, v7, v6}, Lcom/tencent/biz/subscribe/a;->d(Ljava/lang/String;Lcom/tencent/image/URLImageView;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Z)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->J:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/high16 v5, 0x41900000    # 18.0f

    .line 261
    .line 262
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->J:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 279
    .line 280
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 281
    .line 282
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v5, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->J:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 289
    .line 290
    invoke-static {v0, v5}, Lcom/tencent/biz/subscribe/a;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/4 v5, 0x3

    .line 300
    if-ne v0, v5, :cond_7

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v6, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 315
    .line 316
    iget-object v6, v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 317
    .line 318
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->M:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->M:Landroid/view/View;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_8

    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->M:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->N:Landroid/widget/ImageView;

    .line 348
    .line 349
    new-instance v2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;

    .line 350
    .line 351
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->R:Z

    .line 358
    .line 359
    if-eqz v0, :cond_9

    .line 360
    .line 361
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->J:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 362
    .line 363
    const/high16 v2, 0x66000000

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->E:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 369
    .line 370
    const v6, -0x575758

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->I:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->F:Landroid/widget/TextView;

    .line 382
    .line 383
    const v2, -0x9a9a9b

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->H:Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->G:Landroid/widget/TextView;

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 397
    .line 398
    .line 399
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->g()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_b

    .line 404
    .line 405
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 406
    .line 407
    const/16 v2, 0x1b5b

    .line 408
    .line 409
    const/4 v6, 0x4

    .line 410
    const-string/jumbo v7, ""

    .line 411
    .line 412
    .line 413
    if-ne v0, v2, :cond_a

    .line 414
    .line 415
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 416
    .line 417
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    const-string/jumbo v9, "auth_follow"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v10, "new_c_exp"

    .line 427
    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v12, 0x0

    .line 431
    new-array v13, v6, [Ljava/lang/String;

    .line 432
    .line 433
    aput-object v7, v13, v3

    .line 434
    .line 435
    aput-object v7, v13, v1

    .line 436
    .line 437
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    aput-object v0, v13, v4

    .line 444
    .line 445
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 446
    .line 447
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    aput-object p1, v13, v5

    .line 452
    .line 453
    invoke-static/range {v8 .. v13}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_a
    const/16 v2, 0x1b5c

    .line 458
    .line 459
    if-ne v0, v2, :cond_b

    .line 460
    .line 461
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 462
    .line 463
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    const-string/jumbo v9, "auth_discover"

    .line 470
    .line 471
    .line 472
    const-string/jumbo v10, "exp_content"

    .line 473
    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    const/4 v12, 0x0

    .line 477
    new-array v13, v6, [Ljava/lang/String;

    .line 478
    .line 479
    aput-object v7, v13, v3

    .line 480
    .line 481
    aput-object v7, v13, v1

    .line 482
    .line 483
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    aput-object v0, v13, v4

    .line 490
    .line 491
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 492
    .line 493
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    aput-object p1, v13, v5

    .line 498
    .line 499
    invoke-static/range {v8 .. v13}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_b
    :goto_4
    return-void
.end method

.method public y(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)F
    .locals 4

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 2
    .line 3
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "RelativeFeedItemView"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 15
    .line 16
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 26
    .line 27
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 35
    .line 36
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v0, v2

    .line 44
    const v2, 0x3faaaaab

    .line 45
    .line 46
    .line 47
    cmpl-float v3, v0, v2

    .line 48
    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    move v0, v2

    .line 52
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "getImageScale()  feed.width:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 64
    .line 65
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "  feed.height:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 81
    .line 82
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "  realHeight="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v0

    .line 108
    :cond_2
    :goto_0
    const-string/jumbo p1, "getImageScale()  return 3/4"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/high16 p1, 0x3f400000    # 0.75f

    .line 115
    .line 116
    return p1
.end method
