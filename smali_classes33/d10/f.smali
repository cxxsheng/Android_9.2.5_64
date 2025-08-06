.class public Ld10/f;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "LUserGrowth/stSimpleMetaFeed;",
        ">;"
    }
.end annotation


# static fields
.field private static final I:I


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private final D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Lcom/tencent/biz/pubaccount/weishi/t;

.field private final G:I

.field private H:LUserGrowth/stSimpleMetaFeed;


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
    sput v0, Ld10/f;->I:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ILcom/tencent/biz/pubaccount/weishi/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ld10/f;->G:I

    .line 5
    .line 6
    iput-object p2, p0, Ld10/f;->D:Landroid/view/View;

    .line 7
    .line 8
    iput-object p4, p0, Ld10/f;->F:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 9
    .line 10
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld10/f;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 2
    .line 3
    sget v1, Ld10/f;->I:I

    .line 4
    .line 5
    iget v2, p0, Ld10/f;->G:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld10/f;->w()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w()V
    .locals 13

    .line 1
    iget-object v0, p0, Ld10/f;->E:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a7135

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Ld10/f;->G:I

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x5

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x3

    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v10, 0x8

    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    if-ne v2, v11, :cond_1

    .line 33
    .line 34
    new-array v2, v10, [F

    .line 35
    .line 36
    sget v10, Ld10/f;->I:I

    .line 37
    .line 38
    int-to-float v12, v10

    .line 39
    aput v12, v2, v9

    .line 40
    .line 41
    int-to-float v9, v10

    .line 42
    aput v9, v2, v11

    .line 43
    .line 44
    int-to-float v9, v10

    .line 45
    aput v9, v2, v8

    .line 46
    .line 47
    int-to-float v8, v10

    .line 48
    aput v8, v2, v7

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aput v7, v2, v6

    .line 52
    .line 53
    aput v7, v2, v5

    .line 54
    .line 55
    aput v7, v2, v4

    .line 56
    .line 57
    aput v7, v2, v3

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-array v2, v10, [F

    .line 64
    .line 65
    sget v10, Ld10/f;->I:I

    .line 66
    .line 67
    int-to-float v12, v10

    .line 68
    aput v12, v2, v9

    .line 69
    .line 70
    int-to-float v9, v10

    .line 71
    aput v9, v2, v11

    .line 72
    .line 73
    int-to-float v9, v10

    .line 74
    aput v9, v2, v8

    .line 75
    .line 76
    int-to-float v8, v10

    .line 77
    aput v8, v2, v7

    .line 78
    .line 79
    int-to-float v7, v10

    .line 80
    aput v7, v2, v6

    .line 81
    .line 82
    int-to-float v6, v10

    .line 83
    aput v6, v2, v5

    .line 84
    .line 85
    int-to-float v5, v10

    .line 86
    aput v5, v2, v4

    .line 87
    .line 88
    int-to-float v4, v10

    .line 89
    aput v4, v2, v3

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->e()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v3, 0x7f06036b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private x()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld10/f;->H:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->waterFallCardStyle:LUserGrowth/stWaterFallCardStyle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, LUserGrowth/stWaterFallCardStyle;->isFullSpan:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Ld10/f;->D:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ld10/f;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    iget-object v1, p0, Ld10/f;->H:LUserGrowth/stSimpleMetaFeed;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->i(LUserGrowth/stSimpleMetaFeed;)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, -0x1

    .line 40
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 41
    .line 42
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 51
    .line 52
    iget-object v2, p0, Ld10/f;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ld10/f;->F:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "feeds_"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Ld10/f;->F:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-string/jumbo v0, "feeds"

    .line 93
    .line 94
    .line 95
    :goto_1
    move-object v6, v0

    .line 96
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Ld10/f;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 101
    .line 102
    iget-object v4, p0, Ld10/f;->H:LUserGrowth/stSimpleMetaFeed;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->m(LUserGrowth/stSimpleMetaFeed;)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v7, 0x1

    .line 109
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->l(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;LUserGrowth/stSimpleMetaFeed;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZI)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v1}, Ld10/f;->y(Landroid/util/Pair;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private y(Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld10/f;->F:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ld10/f;->H:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Ld10/f;->F:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/t;->G:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ld10/f;->H:LUserGrowth/stSimpleMetaFeed;

    .line 20
    .line 21
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Ld10/f;->F:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/tencent/biz/pubaccount/weishi/t;->H:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Ld10/f;->E:Landroid/view/View;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ld10/f;->D:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a2dce

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/ViewStub;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ld10/f;->E:Landroid/view/View;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Ld10/f;->E:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 76
    .line 77
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 86
    .line 87
    iget-object p1, p0, Ld10/f;->E:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ld10/f;->E:Landroid/view/View;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    :goto_0
    iget-object p1, p0, Ld10/f;->E:Landroid/view/View;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    iput-object v0, p0, Ld10/f;->H:LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld10/f;->x()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ld10/f;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0ef5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 1

    .line 1
    const v0, 0x7f0a2e55

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 9
    .line 10
    iput-object v0, p0, Ld10/f;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 11
    .line 12
    return-void
.end method
