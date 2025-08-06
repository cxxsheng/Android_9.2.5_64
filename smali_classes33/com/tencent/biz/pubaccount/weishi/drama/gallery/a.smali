.class public Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;
.super Llz/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz/c<",
        "Lmz/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final E:I


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Ljava/lang/String;

.field private f:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40f00000    # 7.5f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->H(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->E:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Llz/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Llz/b<",
            "Lmz/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0d0eab

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p3}, Llz/c;-><init>(Landroid/view/ViewGroup;ILlz/b;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->D:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->j()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->l()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static synthetic g(Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;)Llz/b;
    .locals 0

    .line 1
    iget-object p0, p0, Llz/c;->d:Llz/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz/c;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a158f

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 13
    .line 14
    sget v1, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->E:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a1590

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->h:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    const v1, 0x7f0a1592

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->i:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    const v1, 0x7f0a1593

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->m:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    const v1, 0x7f0a1591

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->C:Landroid/widget/TextView;

    .line 71
    .line 72
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private m(LUserGrowth/stDramaInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lvz/a;->e(Landroid/content/Context;LUserGrowth/stDramaInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected b(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v0, 0x7f082027

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7f082026

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->i:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmz/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->i(Lmz/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Llz/a;)V
    .locals 0

    .line 1
    check-cast p1, Lmz/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->i(Lmz/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lmz/d;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Llz/c;->c(Llz/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lmz/d;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->b(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lmz/d;->e()LUserGrowth/stDrama;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->m(LUserGrowth/stDramaInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->m:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p1, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->C:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, p1, LUserGrowth/stDramaInfo;->recmdDesc:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 39
    .line 40
    iget-object v4, p1, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 41
    .line 42
    const p1, 0x7f061731

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->n(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public k(Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Llz/c;->d()Llz/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lmz/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/gallery/a;->D:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Ltz/a;->l(Lmz/d;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
