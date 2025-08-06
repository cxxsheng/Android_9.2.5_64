.class public Lcom/tencent/mobileqq/widget/BubbleVideoView;
.super Lcom/tencent/mobileqq/widget/BubbleImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/BubbleVideoView$a;
    }
.end annotation


# instance fields
.field private t0:Landroid/graphics/Bitmap;

.field private u0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/BubbleImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/BubbleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/BubbleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setDrawListener(Lcom/tencent/mobileqq/widget/BubbleVideoView$a;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "M821"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "A0001"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/BubbleVideoView;->n(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/BubbleImageView;->draw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected g(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/BubbleVideoView;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_1
    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    .line 95
    :catch_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance v1, Landroid/graphics/Canvas;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Landroid/graphics/Paint;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const/high16 v2, -0x1000000

    .line 126
    .line 127
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    shr-int/2addr v4, v0

    .line 142
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    shr-int/lit8 v0, v5, 0x1

    .line 149
    .line 150
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eq v0, v2, :cond_2

    .line 155
    .line 156
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 157
    .line 158
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 159
    .line 160
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    int-to-float v4, v0

    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v5, v0

    .line 182
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 186
    .line 187
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 188
    .line 189
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 190
    .line 191
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 195
    .line 196
    .line 197
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->t0:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/BubbleImageView;->g(Landroid/graphics/Canvas;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_1
    return-void
.end method

.method protected init()V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->s0:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->o0:Z

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/BubbleVideoView;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->f0:Landroid/content/res/Resources;

    .line 26
    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x1c

    .line 30
    .line 31
    if-lt v0, v3, :cond_2

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->p0:Z

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v3, 0x1ce

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lez v3, :cond_2

    .line 54
    .line 55
    const-string/jumbo v3, "\\|"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    array-length v3, v0

    .line 65
    if-lez v3, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    array-length v4, v0

    .line 76
    const/4 v5, 0x0

    .line 77
    move v6, v5

    .line 78
    :goto_1
    if-ge v6, v4, :cond_2

    .line 79
    .line 80
    aget-object v7, v0, v6

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-lez v8, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    iput-boolean v5, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->p0:Z

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_2
    iget v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 103
    .line 104
    const/16 v3, 0x8

    .line 105
    .line 106
    if-ne v0, v2, :cond_4

    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 114
    .line 115
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 131
    .line 132
    const/high16 v1, -0x1000000

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->p0:Z

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 142
    .line 143
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 144
    .line 145
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 146
    .line 147
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 155
    .line 156
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 157
    .line 158
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 159
    .line 160
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 164
    .line 165
    .line 166
    :goto_3
    new-instance v0, Landroid/graphics/Path;

    .line 167
    .line 168
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 172
    .line 173
    new-instance v0, Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 179
    .line 180
    new-array v0, v3, [F

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    if-ne v0, v1, :cond_5

    .line 186
    .line 187
    new-instance v0, Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->L:Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->L:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Landroid/graphics/RectF;

    .line 203
    .line 204
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->U:Landroid/graphics/RectF;

    .line 208
    .line 209
    new-instance v0, Landroid/graphics/RectF;

    .line 210
    .line 211
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->V:Landroid/graphics/RectF;

    .line 215
    .line 216
    new-instance v0, Landroid/graphics/Path;

    .line 217
    .line 218
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 222
    .line 223
    new-instance v0, Landroid/graphics/RectF;

    .line 224
    .line 225
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 229
    .line 230
    new-array v0, v3, [F

    .line 231
    .line 232
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 233
    .line 234
    :cond_5
    :goto_4
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->u0:Z

    .line 2
    .line 3
    return v0
.end method

.method public setUseXfermodeBitmap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleVideoView;->u0:Z

    .line 2
    .line 3
    return-void
.end method
