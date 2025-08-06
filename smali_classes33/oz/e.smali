.class public Loz/e;
.super Lcom/tencent/widget/pull2refresh/BaseViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "Loz/c;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Loz/c;

.field private d:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0eac

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Loz/e;->m:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 8
    .line 9
    invoke-direct {p0}, Loz/e;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic b(Loz/e;)Loz/c;
    .locals 0

    .line 1
    iget-object p0, p0, Loz/e;->C:Loz/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Loz/e;)Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Loz/e;->m:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Loz/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loz/e;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->j:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->e:I

    .line 11
    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0x3

    .line 16
    .line 17
    return v0
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5d55

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 11
    .line 12
    iput-object v0, p0, Loz/e;->d:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a70fd

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Loz/e;->e:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a70f6    # 1.8402E38f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Loz/e;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a70fb

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Loz/e;->h:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a70fc

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Loz/e;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Loz/e;->d:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 67
    .line 68
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->w:I

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 75
    .line 76
    new-instance v1, Loz/e$a;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Loz/e$a;-><init>(Loz/e;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private h()V
    .locals 8

    .line 1
    iget-object v0, p0, Loz/e;->m:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->dd()Lpz/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lvz/a;->f(Lpz/a;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Lvz/a;->g(Lpz/a;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Lvz/a;->d(Lpz/a;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0}, Lvz/a;->c(Lpz/a;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, p0, Loz/e;->C:Loz/c;

    .line 24
    .line 25
    iget-object v0, p0, Loz/e;->m:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->getFrom()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static/range {v1 .. v7}, Ltz/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILoz/c;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private i(LUserGrowth/stDramaInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, LUserGrowth/stDramaInfo;->isPublishCompleted:Z

    .line 7
    .line 8
    const-string/jumbo v2, "\u96c6"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "\u5168"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget p1, p1, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v1, "\u66f4\u65b0\u5230"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p1, p1, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Loz/e;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Loz/e;->d:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Loz/e;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    invoke-direct {p0}, Loz/e;->f()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const v2, 0x3faaaaab

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    float-to-int v1, v1

    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    iget-object v1, p0, Loz/e;->d:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Loz/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loz/e;->e(Loz/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Loz/c;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->bindData(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Loz/e;->C:Loz/c;

    .line 8
    .line 9
    iget-object v0, p1, Loz/c;->a:LUserGrowth/stDrama;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Loz/e;->d:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 23
    .line 24
    iget-object v3, v0, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 25
    .line 26
    const v4, 0x7f060a53

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Loz/e;->h:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v2, v0, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Loz/c;->e()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Loz/e;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Loz/e;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-direct {p0, v0}, Loz/e;->i(LUserGrowth/stDramaInfo;)V

    .line 70
    .line 71
    .line 72
    iget p1, v0, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Loz/e;->k(ILUserGrowth/stDramaInfo;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Loz/e;->j()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public k(ILUserGrowth/stDramaInfo;)V
    .locals 2

    .line 1
    iget p2, p2, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 2
    .line 3
    if-le p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    iget-object p2, p0, Loz/e;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u89c2\u770b\u5230\u7b2c"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "\u96c6"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
