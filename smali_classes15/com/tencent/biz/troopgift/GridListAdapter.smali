.class public Lcom/tencent/biz/troopgift/GridListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/troopgift/GridListAdapter$a;
    }
.end annotation


# instance fields
.field protected C:I

.field protected D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

.field protected d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Landroid/content/Context;

.field protected f:Landroid/view/LayoutInflater;

.field protected h:I

.field protected i:Landroid/graphics/drawable/Drawable;

.field protected m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/troopgift/TroopGiftPanel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->h:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->i:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->m:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->e:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->f:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f084734

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->i:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->h:I

    .line 34
    .line 35
    const/high16 v0, 0x41100000    # 9.0f

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->C:I

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 48
    .line 49
    return-void
.end method

.method public static a(IIIFFI)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    move v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p4

    .line 4
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    invoke-static {p0, p1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    move/from16 v6, p5

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Landroid/graphics/RectF;

    .line 38
    .line 39
    const/high16 v7, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v2, v7

    .line 42
    int-to-float v8, v0

    .line 43
    sub-float v9, v8, v2

    .line 44
    .line 45
    int-to-float v10, v1

    .line 46
    sub-float/2addr v10, v2

    .line 47
    invoke-direct {v6, v2, v2, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    move v2, p2

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {v4, v6, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    invoke-static {p0, p1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Landroid/graphics/Canvas;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 73
    .line 74
    .line 75
    sub-float v5, v8, p3

    .line 76
    .line 77
    div-float/2addr v5, v7

    .line 78
    const/4 v6, 0x0

    .line 79
    sub-float v7, v8, v5

    .line 80
    .line 81
    move-object p0, v1

    .line 82
    move p1, v5

    .line 83
    move p2, v6

    .line 84
    move p3, v7

    .line 85
    move p4, v2

    .line 86
    move-object/from16 p5, v4

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 92
    .line 93
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 94
    .line 95
    invoke-direct {v2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :catch_0
    const/4 v0, 0x0

    .line 110
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->m:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x14

    .line 4
    .line 5
    if-nez p2, :cond_2

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/biz/troopgift/GridListAdapter$a;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/tencent/biz/troopgift/TroopGiftPanel;->b()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v3, v2, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->f:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    const v4, 0x7f0d0e89

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/troopgift/GridListAdapter;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x5

    .line 34
    if-lt v4, v5, :cond_1

    .line 35
    .line 36
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v6, -0x2

    .line 39
    invoke-direct {v4, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    sget v6, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 43
    .line 44
    div-int/2addr v6, v5

    .line 45
    add-int/lit8 v6, v6, 0x1e

    .line 46
    .line 47
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->f:Landroid/view/LayoutInflater;

    .line 54
    .line 55
    const v4, 0x7f0d0fd1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_1
    :goto_0
    const v4, 0x7f0a1d15

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->b:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v4, 0x7f0a1fb7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->a:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v4, 0x7f0a1fc1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    const v4, 0x7f0a1fe7

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->d:Landroid/widget/TextView;

    .line 105
    .line 106
    const v4, 0x7f0a1d16

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->k:Landroid/widget/TextView;

    .line 116
    .line 117
    const v4, 0x7f0a6b11

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->i:Landroid/widget/TextView;

    .line 127
    .line 128
    const v4, 0x7f0a1fe8

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->e:Landroid/widget/TextView;

    .line 138
    .line 139
    const v4, 0x7f0a1fbc

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->f:Landroid/widget/TextView;

    .line 149
    .line 150
    const v4, 0x7f0a1fc0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->g:Landroid/widget/TextView;

    .line 160
    .line 161
    const v4, 0x7f0a0859

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->h:Landroid/view/View;

    .line 169
    .line 170
    const v4, 0x7f0a1fb9

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Landroid/widget/LinearLayout;

    .line 178
    .line 179
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->j:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    const v4, 0x7f0a1fea

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Landroid/widget/ImageView;

    .line 189
    .line 190
    iput-object v4, p2, Lcom/tencent/biz/troopgift/GridListAdapter$a;->m:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object p2, v3

    .line 196
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;

    .line 201
    .line 202
    iget-object v4, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/tencent/biz/troopgift/b;

    .line 209
    .line 210
    iput-object v4, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->l:Lcom/tencent/biz/troopgift/b;

    .line 211
    .line 212
    iget-object v5, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/tencent/biz/troopgift/TroopGiftPanel;->d()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const/16 v6, 0x8

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    if-eqz v5, :cond_3

    .line 222
    .line 223
    iget-object v5, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->c:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->c:Landroid/widget/TextView;

    .line 229
    .line 230
    iget-object v8, v4, Lcom/tencent/biz/troopgift/b;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object v5, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/tencent/biz/troopgift/TroopGiftPanel;->b()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v5, v2, :cond_4

    .line 242
    .line 243
    iget-object v5, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->c:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_3
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->c:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :cond_4
    :goto_1
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->m:Landroid/widget/ImageView;

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    iget v0, v4, Lcom/tencent/biz/troopgift/b;->k:I

    .line 260
    .line 261
    if-ne v0, v5, :cond_5

    .line 262
    .line 263
    iget-object v0, v4, Lcom/tencent/biz/troopgift/b;->l:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_5

    .line 270
    .line 271
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->m:Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-boolean v7, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 281
    .line 282
    sget-object v8, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    iput-object v8, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    iget-object v8, v4, Lcom/tencent/biz/troopgift/b;->l:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v8, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v8, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->m:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->m:Landroid/widget/ImageView;

    .line 299
    .line 300
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    :cond_6
    :goto_2
    iget-boolean v0, v4, Lcom/tencent/biz/troopgift/b;->h:Z

    .line 304
    .line 305
    if-eqz v0, :cond_10

    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/tencent/biz/troopgift/TroopGiftPanel;->c()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-lez v0, :cond_10

    .line 314
    .line 315
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->d:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->k:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->k:Landroid/widget/TextView;

    .line 326
    .line 327
    new-instance v8, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v9, "\u514d\u8d39x"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v9, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 339
    .line 340
    invoke-virtual {v9}, Lcom/tencent/biz/troopgift/TroopGiftPanel;->c()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    iget v0, v4, Lcom/tencent/biz/troopgift/b;->d:I

    .line 355
    .line 356
    if-nez v0, :cond_7

    .line 357
    .line 358
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->g:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_7
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->g:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    :goto_3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-boolean v8, v4, Lcom/tencent/biz/troopgift/b;->g:Z

    .line 374
    .line 375
    const/4 v9, 0x4

    .line 376
    if-eqz v8, :cond_a

    .line 377
    .line 378
    iget-object v1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/tencent/biz/troopgift/TroopGiftPanel;->b()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-ne v1, v2, :cond_8

    .line 385
    .line 386
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->h:Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->e:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->j:Landroid/widget/LinearLayout;

    .line 397
    .line 398
    new-instance v8, Lcom/tencent/biz/troopgift/GridListAdapter$1;

    .line 399
    .line 400
    invoke-direct {v8, p0, v3}, Lcom/tencent/biz/troopgift/GridListAdapter$1;-><init>(Lcom/tencent/biz/troopgift/GridListAdapter;Lcom/tencent/biz/troopgift/GridListAdapter$a;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_8
    iget v1, v4, Lcom/tencent/biz/troopgift/b;->e:I

    .line 408
    .line 409
    if-gez v1, :cond_9

    .line 410
    .line 411
    iget-object v1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->e:Landroid/content/Context;

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const v8, 0x7f060efb

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    iget-object v8, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->e:Landroid/widget/TextView;

    .line 425
    .line 426
    iget-object v9, v4, Lcom/tencent/biz/troopgift/b;->f:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    iget-object v8, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->e:Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_9
    iget-object v1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->e:Landroid/content/Context;

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const v8, 0x7f060efa

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    iget-object v8, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->e:Landroid/widget/TextView;

    .line 451
    .line 452
    iget-object v9, v4, Lcom/tencent/biz/troopgift/b;->f:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    iget-object v8, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->e:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 460
    .line 461
    .line 462
    :goto_4
    iget-object v8, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->e:Landroid/widget/TextView;

    .line 463
    .line 464
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    iget-object v8, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->h:Landroid/view/View;

    .line 468
    .line 469
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    iget-object v8, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->h:Landroid/view/View;

    .line 473
    .line 474
    new-instance v9, Lcom/tencent/biz/troopgift/GridListAdapter$2;

    .line 475
    .line 476
    invoke-direct {v9, p0, v3, v4, v1}, Lcom/tencent/biz/troopgift/GridListAdapter$2;-><init>(Lcom/tencent/biz/troopgift/GridListAdapter;Lcom/tencent/biz/troopgift/GridListAdapter$a;Lcom/tencent/biz/troopgift/b;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 480
    .line 481
    .line 482
    :goto_5
    iput-boolean v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 483
    .line 484
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 485
    .line 486
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 487
    .line 488
    iget-object v1, v4, Lcom/tencent/biz/troopgift/b;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    goto :goto_7

    .line 495
    :cond_a
    iget-object v5, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 496
    .line 497
    invoke-virtual {v5}, Lcom/tencent/biz/troopgift/TroopGiftPanel;->b()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-ne v5, v2, :cond_b

    .line 502
    .line 503
    iget-object v5, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->j:Landroid/widget/LinearLayout;

    .line 504
    .line 505
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_b
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->h:Landroid/view/View;

    .line 510
    .line 511
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->e:Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    :goto_6
    iput-boolean v7, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 520
    .line 521
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 522
    .line 523
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 524
    .line 525
    iget-object v1, v4, Lcom/tencent/biz/troopgift/b;->c:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :goto_7
    iget-boolean v1, v4, Lcom/tencent/biz/troopgift/b;->h:Z

    .line 532
    .line 533
    if-eqz v1, :cond_e

    .line 534
    .line 535
    iget-boolean v1, v4, Lcom/tencent/biz/troopgift/b;->g:Z

    .line 536
    .line 537
    if-eqz v1, :cond_c

    .line 538
    .line 539
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->f:Landroid/widget/TextView;

    .line 540
    .line 541
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->f:Landroid/widget/TextView;

    .line 545
    .line 546
    new-instance v5, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const v8, 0x7f124dd6

    .line 552
    .line 553
    .line 554
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget v8, v4, Lcom/tencent/biz/troopgift/b;->i:I

    .line 562
    .line 563
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const v8, 0x7f124dd8

    .line 567
    .line 568
    .line 569
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_c
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->f:Landroid/widget/TextView;

    .line 585
    .line 586
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    :goto_8
    iget-object v1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/tencent/biz/troopgift/TroopGiftPanel;->a()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_d

    .line 596
    .line 597
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->b:Landroid/widget/ImageView;

    .line 598
    .line 599
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_d
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->b:Landroid/widget/ImageView;

    .line 604
    .line 605
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_e
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->f:Landroid/widget/TextView;

    .line 610
    .line 611
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    :goto_9
    iget-object v1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->a:Landroid/widget/ImageView;

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/tencent/biz/troopgift/TroopGiftPanel;->d()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_f

    .line 626
    .line 627
    iget-object v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 628
    .line 629
    invoke-virtual {v0}, Lcom/tencent/biz/troopgift/TroopGiftPanel;->b()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-ne v0, v2, :cond_f

    .line 634
    .line 635
    iget-object v0, v4, Lcom/tencent/biz/troopgift/b;->f:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_f

    .line 642
    .line 643
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->i:Landroid/widget/TextView;

    .line 644
    .line 645
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->i:Landroid/widget/TextView;

    .line 649
    .line 650
    iget-object v1, v4, Lcom/tencent/biz/troopgift/b;->f:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_f
    iget-object v0, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->i:Landroid/widget/TextView;

    .line 657
    .line 658
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    :goto_a
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {p0, p1}, Lcom/tencent/biz/troopgift/GridListAdapter;->getItemId(I)J

    .line 666
    .line 667
    .line 668
    move-result-wide v9

    .line 669
    move v6, p1

    .line 670
    move-object v7, p2

    .line 671
    move-object v8, p3

    .line 672
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 673
    .line 674
    .line 675
    return-object p2

    .line 676
    :cond_10
    iget-boolean p1, v4, Lcom/tencent/biz/troopgift/b;->j:Z

    .line 677
    .line 678
    if-eqz p1, :cond_12

    .line 679
    .line 680
    iget-object p1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->k:Landroid/widget/TextView;

    .line 681
    .line 682
    if-eqz p1, :cond_11

    .line 683
    .line 684
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 685
    .line 686
    .line 687
    :cond_11
    iget-object p1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->d:Landroid/widget/TextView;

    .line 688
    .line 689
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 690
    .line 691
    .line 692
    iget-object p1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->d:Landroid/widget/TextView;

    .line 693
    .line 694
    const-string/jumbo p2, "#bbbbbb"

    .line 695
    .line 696
    .line 697
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result p2

    .line 701
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 702
    .line 703
    .line 704
    iget-object p1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 705
    .line 706
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    throw v1

    .line 710
    :cond_12
    iget-object p1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->k:Landroid/widget/TextView;

    .line 711
    .line 712
    if-eqz p1, :cond_13

    .line 713
    .line 714
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 715
    .line 716
    .line 717
    :cond_13
    iget-object p1, v3, Lcom/tencent/biz/troopgift/GridListAdapter$a;->d:Landroid/widget/TextView;

    .line 718
    .line 719
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 720
    .line 721
    .line 722
    iget-object p1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->D:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 723
    .line 724
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    throw v1
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "GridListAdapter setData items = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "null"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "zivonchen"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->h:I

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/biz/troopgift/GridListAdapter;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    return-void
.end method
