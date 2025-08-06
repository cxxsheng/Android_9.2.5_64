.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;
.super Llz/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz/c<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final C:I

.field private static final m:I


# instance fields
.field private f:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private h:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

.field private i:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->H(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->m:I

    .line 8
    .line 9
    const-string/jumbo v0, "#282828"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->C:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Llz/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Llz/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7307000d

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Llz/c;-><init>(Landroid/view/ViewGroup;ILlz/b;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->j()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->k()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;)Llz/b;
    .locals 0

    .line 1
    iget-object p0, p0, Llz/c;->d:Llz/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz/c;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    const-string/jumbo v1, "#515151"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->m:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x73060024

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 13
    .line 14
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->m:I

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
    const v1, 0x73060095

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->h:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 32
    .line 33
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->h:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected b(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->C:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->i(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Llz/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->i(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Llz/c;->c(Llz/a;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->b(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->h:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->l(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;LUserGrowth/stSimpleMetaFeed;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZI)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
