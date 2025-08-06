.class public Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/a<",
        "LUserGrowth/stSimpleMetaFeed;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final K:I


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private D:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private E:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private F:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private G:Lcom/tencent/biz/pubaccount/weishi/t;

.field private H:LUserGrowth/stSimpleMetaFeed;

.field private I:I

.field private J:Ljava/lang/String;

.field private i:Landroid/widget/TextView;

.field private m:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;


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
    sput v0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->K:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/tencent/biz/pubaccount/weishi/n;->d:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    return v0
.end method

.method private k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x3fe38e39

    .line 8
    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    mul-float/2addr p1, v1

    .line 12
    sget v1, Lcom/tencent/biz/pubaccount/weishi/n;->d:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    add-float/2addr p1, v1

    .line 16
    float-to-int p1, p1

    .line 17
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private l()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->H:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->dramaInfo:LUserGrowth/stDramaFall;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->G:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "feeds_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->G:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v1, "feeds"

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v6, v1

    .line 47
    iget-object v1, v0, LUserGrowth/stDramaFall;->dramaInfo:LUserGrowth/stDrama;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v2, v1, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v1, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->J:Ljava/lang/String;

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    move-object v4, v3

    .line 69
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->i:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->F:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 79
    .line 80
    const v1, 0x7f060a53

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget v7, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->I:I

    .line 88
    .line 89
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->n(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 97
    .line 98
    iget-object v4, v0, LUserGrowth/stDramaFall;->bgCover:Ljava/lang/String;

    .line 99
    .line 100
    const v5, 0x7f0617dc

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->m:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 115
    .line 116
    iget-object v4, v0, LUserGrowth/stDramaFall;->titleCover:Ljava/lang/String;

    .line 117
    .line 118
    const v5, 0x7f061733

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, LUserGrowth/stDramaFall;->images:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-lez v2, :cond_3

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->E:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 143
    .line 144
    iget-object v4, v0, LUserGrowth/stDramaFall;->images:Ljava/util/ArrayList;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v2, v0, LUserGrowth/stDramaFall;->images:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v3, 0x1

    .line 167
    if-le v2, v3, :cond_4

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 174
    .line 175
    iget-object v0, v0, LUserGrowth/stDramaFall;->images:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2, v4, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5d53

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a7130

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->i:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a2fc4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->m:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a5d57

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a5d56

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->E:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a5d54

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->F:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 80
    .line 81
    sget v1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->K:I

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->F:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->E:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->D:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->h()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->k(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lcom/tencent/biz/pubaccount/weishi/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->G:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    return-void
.end method

.method public j(LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->H:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/drama/e;

    .line 2
    .line 3
    const-string/jumbo v0, "grid_drama_card"

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/drama/e;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->J:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->i(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/drama/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->G:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->k(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/drama/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->fh(Lcom/tencent/biz/pubaccount/weishi/drama/e;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->H:LUserGrowth/stSimpleMetaFeed;

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->I:I

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/a;->b(LUserGrowth/stSimpleMetaFeed;I)LUserGrowth/stReportItem;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->G:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "gzh_click"

    .line 47
    .line 48
    .line 49
    const v3, 0xf4241

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1, v0, v3, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->c(Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;LUserGrowth/stReportItem;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public recycle()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->j(LUserGrowth/stSimpleMetaFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/m;->I:I

    .line 2
    .line 3
    return-void
.end method
