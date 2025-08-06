.class public Lcom/tencent/biz/subscribe/bizdapters/a;
.super Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/bizdapters/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/subscribe/part/block/MultiViewBlock<",
        "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;",
        ">;"
    }
.end annotation


# static fields
.field public static R:Ljava/lang/String; = "BlankRecommendFeedsAdapter"

.field public static S:I


# instance fields
.field private J:I

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/subscribe/bizdapters/a;->S:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41a00000    # 20.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->J:I

    .line 11
    .line 12
    const/high16 p1, 0x41480000    # 12.5f

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->K:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->L:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->M:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->N:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->P:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->Q:Z

    .line 31
    .line 32
    return-void
.end method

.method private g0(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v2, "auth_follow"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "exp_more"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v0, v1}, Lcom/tencent/biz/videostory/support/VSReporter;->o(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0d0236

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0a34e5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->N:Z

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const v2, -0xc9c9ca

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const v2, -0x70708

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/a$a;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/bizdapters/a$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->N:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const v0, 0x7f0a73be

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    const v1, -0x575758

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-object p1
.end method

.method private h0(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0237

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a30bf

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20191225193654_3xBYY4zCcy.png"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->N:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/high16 v1, -0x67000000

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const v0, 0x7f0a73bf

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    const v1, -0x9a9a9b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a1505

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, -0xddddde

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-object p1
.end method


# virtual methods
.method protected F(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    instance-of p3, p2, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->J:I

    .line 6
    .line 7
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    sget p2, Lcom/tencent/biz/subscribe/bizdapters/a;->S:I

    .line 10
    .line 11
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->K:I

    .line 16
    .line 17
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const p3, 0x7f0a5f01

    .line 25
    .line 26
    .line 27
    if-ne p2, p3, :cond_1

    .line 28
    .line 29
    const/high16 p2, 0x419c0000    # 19.5f

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    const/high16 p2, 0x41f00000    # 30.0f

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    neg-int p2, p2

    .line 49
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public M(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public O()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->Q:Z

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->L:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->M:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_3
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const p1, 0x186a0

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    const p1, 0x186a2

    .line 25
    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    const p1, 0x186a1

    .line 29
    .line 30
    .line 31
    return p1
.end method

.method public i0()LNS_COMM/COMM$StCommonExt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/b;->b()LNS_COMM/COMM$StCommonExt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/b;->b()LNS_COMM/COMM$StCommonExt;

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

.method public j0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lcom/tencent/biz/subscribe/bizdapters/a$b;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p2}, Lcom/tencent/biz/subscribe/bizdapters/a$b;->b(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p2}, Lcom/tencent/biz/subscribe/bizdapters/a;->getItemId(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    const v0, 0x186a0

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/a$b;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/a;->h0(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/a$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/a;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    const v0, 0x186a1

    .line 17
    .line 18
    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/a$b;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/a;->g0(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/a$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/a;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_1
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/a;->N:Z

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->setIsInNightMode(Z)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/biz/subscribe/bizdapters/a$b;

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/subscribe/bizdapters/a$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/a;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
