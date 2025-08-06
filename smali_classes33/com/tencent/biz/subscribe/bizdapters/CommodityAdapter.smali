.class public Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;
.super Lcom/tencent/biz/subscribe/part/extendsblock/a;
.source "P"


# instance fields
.field private K:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field private L:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/part/extendsblock/a;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->K:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0()Landroid/widget/FrameLayout;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->A(Landroid/view/View;)Landroid/widget/FrameLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 14
    .line 15
    const/4 v3, -0x2

    .line 16
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17
    .line 18
    const/high16 v3, 0x41f00000    # 30.0f

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 25
    .line 26
    const/high16 v3, 0x41a00000    # 20.0f

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    const/high16 v3, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "#D8D8D8"

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f124365

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, 0x41800000    # 16.0f

    .line 13
    .line 14
    const-string/jumbo v2, "#222222"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/biz/subscribe/part/b;->b(Landroid/content/Context;FLjava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v1, -0x2

    .line 24
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 29
    .line 30
    const/high16 v1, 0x41600000    # 14.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->A(Landroid/view/View;)Landroid/widget/FrameLayout;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->L:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    return-void
.end method

.method public g0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public g2(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->g2(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "share_key_subscribe_feeds_update"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lcom/tencent/biz/subscribe/part/block/a$d;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->K:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->r()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->r()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter$2;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter$2;-><init>(Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const p1, 0x186a1

    .line 7
    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const p1, 0x186a2

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    const p1, 0x186a0

    .line 15
    .line 16
    .line 17
    return p1
.end method

.method public h0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public i0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/subscribe/part/extendsblock/a$a;
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->K:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->setCurrentFeed(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/tencent/biz/subscribe/part/extendsblock/a$a;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lcom/tencent/biz/subscribe/part/extendsblock/a$a;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public j0(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/a;->X(I)Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/a;->X(I)Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N0()Lcom/tencent/biz/subscribe/utils/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/a;->X(I)Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N0()Lcom/tencent/biz/subscribe/utils/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/utils/c;->b(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public m0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 11

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->K:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    iget-object p1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->youZhan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->youZhan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;

    .line 21
    .line 22
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;->goodNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x15

    .line 37
    .line 38
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 39
    .line 40
    const/high16 v3, 0x41600000    # 14.0f

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 47
    .line 48
    new-instance v3, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->L:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {v4, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter$a;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "auth_"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string/jumbo v7, "exp_shop"

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    new-array v10, v1, [Ljava/lang/String;

    .line 108
    .line 109
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v5, 0x1

    .line 117
    new-array v6, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v7, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {v7, v8}, Lcom/tencent/biz/subscribe/SubscribeUtils;->o(J)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_0

    .line 130
    .line 131
    const v0, 0x7f12454f

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_0
    aput-object v0, v6, v1

    .line 146
    .line 147
    const-string/jumbo v0, "%s"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/high16 v6, 0x41580000    # 13.5f

    .line 155
    .line 156
    const-string/jumbo v7, "#878B99"

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v6, v7, v0}, Lcom/tencent/biz/subscribe/part/b;->b(Landroid/content/Context;FLjava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 164
    .line 165
    .line 166
    const/high16 v4, 0x43160000    # 150.0f

    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x5

    .line 176
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 180
    .line 181
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v4, "\u7684\u5c0f\u5e97"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v6, v7, v4}, Lcom/tencent/biz/subscribe/part/b;->b(Landroid/content/Context;FLjava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    .line 208
    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 209
    .line 210
    .line 211
    const/high16 v2, 0x40000000    # 2.0f

    .line 212
    .line 213
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const v5, 0x7f08082b

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v2, v1, v1, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/subscribe/part/extendsblock/a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-instance p1, Lcom/tencent/biz/subscribe/part/block/base/a$a;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->l0()Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/subscribe/part/block/base/a$a;-><init>(Lcom/tencent/biz/subscribe/part/block/base/a;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_1
    new-instance p1, Lcom/tencent/biz/subscribe/part/block/base/a$a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;->L:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/subscribe/part/block/base/a$a;-><init>(Lcom/tencent/biz/subscribe/part/block/base/a;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x186a0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
