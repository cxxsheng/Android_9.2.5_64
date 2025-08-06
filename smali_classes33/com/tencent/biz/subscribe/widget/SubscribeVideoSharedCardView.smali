.class public Lcom/tencent/biz/subscribe/widget/SubscribeVideoSharedCardView;
.super Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;
.source "P"


# instance fields
.field private Q:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeVideoSharedCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeVideoSharedCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public e(Lq70/b;Landroid/graphics/Bitmap;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->e(Lq70/b;Landroid/graphics/Bitmap;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->P:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 11
    .line 12
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 19
    .line 20
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->c(Landroid/widget/FrameLayout;II)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 32
    .line 33
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 52
    .line 53
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->m:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->C:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a0d8f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeVideoSharedCardView;->Q:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
