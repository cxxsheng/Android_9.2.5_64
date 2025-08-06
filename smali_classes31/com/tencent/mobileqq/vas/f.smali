.class public Lcom/tencent/mobileqq/vas/f;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/f$c;,
        Lcom/tencent/mobileqq/vas/f$e;,
        Lcom/tencent/mobileqq/vas/f$f;,
        Lcom/tencent/mobileqq/vas/f$b;,
        Lcom/tencent/mobileqq/vas/f$d;,
        Lcom/tencent/mobileqq/vas/f$g;,
        Lcom/tencent/mobileqq/vas/f$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private C:I

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/view/LayoutInflater;

.field private f:I

.field private h:Lcom/tencent/mobileqq/vas/f$e;

.field public i:Lcom/tencent/mobileqq/vas/f$f;

.field public m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/f$e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/f;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/vas/f;->f:I

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/f;->e:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/f;->h:Lcom/tencent/mobileqq/vas/f$e;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/mobileqq/vas/f$f;

    .line 23
    .line 24
    invoke-direct {p2}, Lcom/tencent/mobileqq/vas/f$f;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/f;->i:Lcom/tencent/mobileqq/vas/f$f;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v0, 0x7f083eaa

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/f;->m:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    const/high16 p2, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/vas/f;->C:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/f$b;

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/mobileqq/vas/f$b;->a:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget p1, v0, Lcom/tencent/mobileqq/vas/f$b;->d:I

    .line 15
    .line 16
    int-to-long v0, p1

    .line 17
    return-wide v0

    .line 18
    :cond_0
    int-to-long v0, p1

    .line 19
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vas/f$b;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/vas/f$b;->a:I

    .line 10
    .line 11
    return p1
.end method

.method public n(I)Lcom/tencent/mobileqq/vas/f$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vas/f$b;

    .line 8
    .line 9
    return-object p1
.end method

.method public o(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/f$b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/f;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/mobileqq/vas/f$b;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p2, v0, v2, v1, v2}, Lcom/tencent/mobileqq/vas/f$b;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/vas/f$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/f$a;-><init>(Lcom/tencent/mobileqq/vas/f;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/f$b;

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/mobileqq/vas/f$b;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/vas/f$d;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/vas/f$d;

    .line 24
    .line 25
    iput p2, v1, Lcom/tencent/mobileqq/vas/f$d;->d:I

    .line 26
    .line 27
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    .line 34
    .line 35
    rem-int/lit8 v3, p2, 0x3

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/vas/f;->C:I

    .line 44
    .line 45
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 46
    .line 47
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/vas/f;->f:I

    .line 48
    .line 49
    if-ne p2, v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/f$d;->f:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/f$d;->f:Landroid/widget/ImageView;

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/f;->m:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/f$b;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/f$d;->e:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    instance-of v1, p1, Lcom/tencent/mobileqq/vas/f$h;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/vas/f$h;

    .line 92
    .line 93
    iget v3, v1, Lcom/tencent/mobileqq/vas/f$h;->e:I

    .line 94
    .line 95
    if-ne v3, v2, :cond_4

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/f$h;->d:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/f$b;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/f;->getItemId(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vas/f$h;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/f;->e:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    const v3, 0x7f0d19f6

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/vas/f$h;-><init>(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/vas/f$d;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->e:Landroid/view/LayoutInflater;

    .line 34
    .line 35
    const v2, 0x7f0d19f8

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->h:Lcom/tencent/mobileqq/vas/f$e;

    .line 43
    .line 44
    invoke-direct {p2, p1, p0, v0}, Lcom/tencent/mobileqq/vas/f$d;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/vas/f;Lcom/tencent/mobileqq/vas/f$e;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/vas/f$g;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->e:Landroid/view/LayoutInflater;

    .line 51
    .line 52
    const v2, 0x7f0d19fa

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/f;->h:Lcom/tencent/mobileqq/vas/f$e;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/f;->i:Lcom/tencent/mobileqq/vas/f$f;

    .line 62
    .line 63
    invoke-direct {p2, p1, v0, v1, p0}, Lcom/tencent/mobileqq/vas/f$g;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/vas/f$e;Lcom/tencent/mobileqq/vas/f$f;Lcom/tencent/mobileqq/vas/f;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/vas/f$h;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/f;->e:Landroid/view/LayoutInflater;

    .line 70
    .line 71
    const v3, 0x7f0d19f7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/vas/f$h;-><init>(Landroid/view/View;I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object p1, p2

    .line 82
    :goto_1
    return-object p1
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/f;->f:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/vas/f;->f:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/vas/f;->f:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-lez p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/f;->i:Lcom/tencent/mobileqq/vas/f$f;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/f$f;->a(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
