.class public Lcom/tencent/biz/pubaccount/weishi/profile/f;
.super Lz10/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz10/b<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final K:I


# instance fields
.field private F:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/biz/pubaccount/weishi/profile/e;

.field private J:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->w:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->K:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/profile/e;)V
    .locals 1

    .line 1
    const v0, 0x7307002d

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lz10/b;-><init>(Landroid/view/ViewGroup;I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->I:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/f;->r()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private o()I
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
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->d:I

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

.method private q()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/f;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3faaaaab

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x73060078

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->F:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x730600d2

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->G:Landroid/widget/TextView;

    .line 26
    .line 27
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->F:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->F:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 19
    .line 20
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->w:I

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->F:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 28
    .line 29
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->w:I

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private t(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->H:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7306002d

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x5

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v11, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-eq p1, v10, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-array p1, v9, [F

    .line 37
    .line 38
    aput v11, p1, v8

    .line 39
    .line 40
    aput v11, p1, v7

    .line 41
    .line 42
    sget v7, Lcom/tencent/biz/pubaccount/weishi/profile/f;->K:I

    .line 43
    .line 44
    int-to-float v8, v7

    .line 45
    aput v8, p1, v10

    .line 46
    .line 47
    int-to-float v7, v7

    .line 48
    aput v7, p1, v6

    .line 49
    .line 50
    aput v11, p1, v5

    .line 51
    .line 52
    aput v11, p1, v4

    .line 53
    .line 54
    aput v11, p1, v3

    .line 55
    .line 56
    aput v11, p1, v2

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-array p1, v9, [F

    .line 63
    .line 64
    sget v9, Lcom/tencent/biz/pubaccount/weishi/profile/f;->K:I

    .line 65
    .line 66
    int-to-float v12, v9

    .line 67
    aput v12, p1, v8

    .line 68
    .line 69
    int-to-float v8, v9

    .line 70
    aput v8, p1, v7

    .line 71
    .line 72
    aput v11, p1, v10

    .line 73
    .line 74
    aput v11, p1, v6

    .line 75
    .line 76
    aput v11, p1, v5

    .line 77
    .line 78
    aput v11, p1, v4

    .line 79
    .line 80
    aput v11, p1, v3

    .line 81
    .line 82
    aput v11, p1, v2

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0}, Lz10/b;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const v2, 0x7f06036d

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private u(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private v(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->I:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->J:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->I:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/e;->x0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->J:LUserGrowth/stSimpleMetaFeed;

    .line 24
    .line 25
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->H:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    const v2, 0x73060039

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/ViewStub;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->H:Landroid/view/View;

    .line 55
    .line 56
    const v2, 0x730600b0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p0}, Lz10/b;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f082358

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Landroid/graphics/Rect;

    .line 81
    .line 82
    sget v4, Lcom/tencent/biz/pubaccount/weishi/util/ba;->l:I

    .line 83
    .line 84
    invoke-direct {v3, v1, v1, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 88
    .line 89
    .line 90
    sget v3, Lcom/tencent/biz/pubaccount/weishi/util/ba;->d:I

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->H:Landroid/view/View;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 110
    .line 111
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->H:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->H:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/f;->t(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->H:Landroid/view/View;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    const/16 p2, 0x8

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method


# virtual methods
.method public m(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lz10/b;->l(Ljava/lang/Object;)V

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
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->J:LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/f;->s()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->F:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->J:LUserGrowth/stSimpleMetaFeed;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const-string/jumbo v4, "homepage_main"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->m(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;LUserGrowth/stSimpleMetaFeed;ZLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lz10/b;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f082358

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Landroid/graphics/Rect;

    .line 53
    .line 54
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->i:I

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->G:Landroid/widget/TextView;

    .line 64
    .line 65
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->d:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->G:Landroid/widget/TextView;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->G:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->J:LUserGrowth/stSimpleMetaFeed;

    .line 79
    .line 80
    iget v0, v0, LUserGrowth/stSimpleMetaFeed;->playNum:I

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ak;->b(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/f;->q()Landroid/util/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/f;->u(II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/f;->v(II)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    return-void
.end method

.method public n()LUserGrowth/stSimpleMetaFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/f;->J:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    return-object v0
.end method
