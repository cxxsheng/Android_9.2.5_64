.class public Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:I

.field E:I

.field private F:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

.field private G:[Landroid/graphics/Rect;

.field private H:Landroid/graphics/Rect;

.field private I:Landroid/graphics/RectF;

.field private J:Landroid/graphics/Path;

.field private K:Landroid/graphics/Bitmap;

.field final d:Landroid/graphics/Rect;

.field final e:Landroid/graphics/Paint;

.field f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;IIIII)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0x8

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    if-eqz v12, :cond_0

    .line 25
    .line 26
    new-array v10, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v10, v9

    .line 29
    .line 30
    aput-object p1, v10, v11

    .line 31
    .line 32
    aput-object v1, v10, v8

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v10, v7

    .line 39
    .line 40
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v10, v6

    .line 45
    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v10, v5

    .line 51
    .line 52
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v10, v4

    .line 57
    .line 58
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v10, v3

    .line 63
    .line 64
    invoke-interface {v2, v11, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->H:Landroid/graphics/Rect;

    .line 88
    .line 89
    new-instance v2, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->I:Landroid/graphics/RectF;

    .line 95
    .line 96
    new-instance v2, Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->setRegionView(Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->F:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 107
    .line 108
    move/from16 v1, p3

    .line 109
    .line 110
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->i:I

    .line 111
    .line 112
    move/from16 v1, p4

    .line 113
    .line 114
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->m:I

    .line 115
    .line 116
    move/from16 v1, p5

    .line 117
    .line 118
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->C:I

    .line 119
    .line 120
    move/from16 v1, p6

    .line 121
    .line 122
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->D:I

    .line 123
    .line 124
    move/from16 v1, p7

    .line 125
    .line 126
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->E:I

    .line 127
    .line 128
    new-array v1, v10, [Landroid/graphics/Rect;

    .line 129
    .line 130
    new-instance v2, Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 133
    .line 134
    .line 135
    aput-object v2, v1, v9

    .line 136
    .line 137
    new-instance v2, Landroid/graphics/Rect;

    .line 138
    .line 139
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 140
    .line 141
    .line 142
    aput-object v2, v1, v11

    .line 143
    .line 144
    new-instance v2, Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 147
    .line 148
    .line 149
    aput-object v2, v1, v8

    .line 150
    .line 151
    new-instance v2, Landroid/graphics/Rect;

    .line 152
    .line 153
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 154
    .line 155
    .line 156
    aput-object v2, v1, v7

    .line 157
    .line 158
    new-instance v2, Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 161
    .line 162
    .line 163
    aput-object v2, v1, v6

    .line 164
    .line 165
    new-instance v2, Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 168
    .line 169
    .line 170
    aput-object v2, v1, v5

    .line 171
    .line 172
    new-instance v2, Landroid/graphics/Rect;

    .line 173
    .line 174
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 175
    .line 176
    .line 177
    aput-object v2, v1, v4

    .line 178
    .line 179
    new-instance v2, Landroid/graphics/Rect;

    .line 180
    .line 181
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 182
    .line 183
    .line 184
    aput-object v2, v1, v3

    .line 185
    .line 186
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->G:[Landroid/graphics/Rect;

    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->F:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->e()Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->F:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->g()Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    neg-float v2, v2

    .line 34
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    neg-float v3, v3

    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->i:I

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    div-float/2addr v2, v3

    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->m:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    div-float/2addr v3, v1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v2, v3, v1, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->i:I

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->m:I

    .line 63
    .line 64
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->F:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->d()Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    new-instance v3, Landroid/graphics/Canvas;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Landroid/graphics/Paint;

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->i:I

    .line 20
    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->m:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->F:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->c()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->f:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->F:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->b()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->h:I

    .line 46
    .line 47
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->D:I

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->f:I

    .line 59
    .line 60
    sub-int/2addr v3, v4

    .line 61
    div-int/2addr v3, v2

    .line 62
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->f:I

    .line 71
    .line 72
    add-int/2addr v3, v4

    .line 73
    div-int/2addr v3, v2

    .line 74
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 78
    .line 79
    iput v0, v3, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->f:I

    .line 82
    .line 83
    add-int/2addr v4, v0

    .line 84
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->E:I

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->h:I

    .line 97
    .line 98
    sub-int/2addr v3, v4

    .line 99
    div-int/2addr v3, v2

    .line 100
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->h:I

    .line 109
    .line 110
    add-int/2addr v3, v4

    .line 111
    div-int/2addr v3, v2

    .line 112
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 116
    .line 117
    iput v0, v3, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->h:I

    .line 120
    .line 121
    add-int/2addr v4, v0

    .line 122
    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->C:I

    .line 125
    .line 126
    const/high16 v3, 0x40400000    # 3.0f

    .line 127
    .line 128
    const/4 v4, -0x1

    .line 129
    const/high16 v5, 0x40a00000    # 5.0f

    .line 130
    .line 131
    const/high16 v6, 0x4d000000    # 1.34217728E8f

    .line 132
    .line 133
    const/high16 v7, 0x66000000

    .line 134
    .line 135
    const/4 v8, 0x1

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 144
    .line 145
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 151
    .line 152
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 153
    .line 154
    int-to-float v1, v1

    .line 155
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    const/high16 v2, 0x3f000000    # 0.5f

    .line 161
    .line 162
    mul-float/2addr v0, v2

    .line 163
    add-float/2addr v1, v0

    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    int-to-float v7, v7

    .line 176
    invoke-virtual {v0, v7, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->I:Landroid/graphics/RectF;

    .line 180
    .line 181
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 182
    .line 183
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 184
    .line 185
    int-to-float v9, v9

    .line 186
    iget v10, v7, Landroid/graphics/Rect;->top:I

    .line 187
    .line 188
    int-to-float v10, v10

    .line 189
    iget v11, v7, Landroid/graphics/Rect;->right:I

    .line 190
    .line 191
    int-to-float v11, v11

    .line 192
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 193
    .line 194
    int-to-float v7, v7

    .line 195
    invoke-virtual {v0, v9, v10, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 199
    .line 200
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->I:Landroid/graphics/RectF;

    .line 201
    .line 202
    const/high16 v9, -0x3c4c0000    # -360.0f

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-virtual {v0, v7, v10, v9}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    int-to-float v7, v7

    .line 215
    invoke-virtual {v0, v7, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    int-to-float v7, v7

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    int-to-float v9, v9

    .line 230
    invoke-virtual {v0, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    int-to-float v7, v7

    .line 240
    invoke-virtual {v0, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 244
    .line 245
    invoke-virtual {v0, v10, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    int-to-float v7, v7

    .line 255
    invoke-virtual {v0, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    int-to-float v7, v7

    .line 265
    invoke-virtual {v0, v7, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->J:Landroid/graphics/Path;

    .line 274
    .line 275
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 281
    .line 282
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 286
    .line 287
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 288
    .line 289
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 293
    .line 294
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 303
    .line 304
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 305
    .line 306
    int-to-float v5, v5

    .line 307
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    int-to-float v0, v0

    .line 312
    mul-float/2addr v0, v2

    .line 313
    add-float/2addr v5, v0

    .line 314
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    int-to-float v0, v0

    .line 321
    mul-float/2addr v0, v2

    .line 322
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 323
    .line 324
    invoke-virtual {p1, v5, v1, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 338
    .line 339
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 340
    .line 341
    int-to-float v3, v3

    .line 342
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    int-to-float v0, v0

    .line 347
    mul-float/2addr v0, v2

    .line 348
    add-float/2addr v3, v0

    .line 349
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    int-to-float v0, v0

    .line 356
    mul-float/2addr v0, v2

    .line 357
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 358
    .line 359
    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->G:[Landroid/graphics/Rect;

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    aget-object v0, v0, v9

    .line 368
    .line 369
    iget-object v10, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 370
    .line 371
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 372
    .line 373
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 374
    .line 375
    invoke-virtual {v0, v9, v9, v11, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->G:[Landroid/graphics/Rect;

    .line 379
    .line 380
    aget-object v0, v0, v8

    .line 381
    .line 382
    iget-object v8, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 383
    .line 384
    iget v10, v8, Landroid/graphics/Rect;->left:I

    .line 385
    .line 386
    iget v11, v8, Landroid/graphics/Rect;->right:I

    .line 387
    .line 388
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 389
    .line 390
    invoke-virtual {v0, v10, v9, v11, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->G:[Landroid/graphics/Rect;

    .line 394
    .line 395
    aget-object v0, v0, v2

    .line 396
    .line 397
    iget-object v8, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 398
    .line 399
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 400
    .line 401
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    iget-object v11, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 406
    .line 407
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 408
    .line 409
    invoke-virtual {v0, v8, v9, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->G:[Landroid/graphics/Rect;

    .line 413
    .line 414
    aget-object v0, v0, v1

    .line 415
    .line 416
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 417
    .line 418
    iget v8, v1, Landroid/graphics/Rect;->top:I

    .line 419
    .line 420
    iget v10, v1, Landroid/graphics/Rect;->left:I

    .line 421
    .line 422
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 423
    .line 424
    invoke-virtual {v0, v9, v8, v10, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->G:[Landroid/graphics/Rect;

    .line 428
    .line 429
    const/4 v1, 0x4

    .line 430
    aget-object v0, v0, v1

    .line 431
    .line 432
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 433
    .line 434
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 435
    .line 436
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    iget-object v11, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 443
    .line 444
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 445
    .line 446
    invoke-virtual {v0, v8, v1, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 447
    .line 448
    .line 449
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->G:[Landroid/graphics/Rect;

    .line 450
    .line 451
    const/4 v1, 0x5

    .line 452
    aget-object v0, v0, v1

    .line 453
    .line 454
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 455
    .line 456
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 457
    .line 458
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 459
    .line 460
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    invoke-virtual {v0, v9, v8, v1, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->G:[Landroid/graphics/Rect;

    .line 468
    .line 469
    const/4 v1, 0x6

    .line 470
    aget-object v0, v0, v1

    .line 471
    .line 472
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 473
    .line 474
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 475
    .line 476
    iget v10, v1, Landroid/graphics/Rect;->bottom:I

    .line 477
    .line 478
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 479
    .line 480
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    invoke-virtual {v0, v8, v10, v1, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->G:[Landroid/graphics/Rect;

    .line 488
    .line 489
    const/4 v1, 0x7

    .line 490
    aget-object v0, v0, v1

    .line 491
    .line 492
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 493
    .line 494
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 495
    .line 496
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 497
    .line 498
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    invoke-virtual {v0, v8, v1, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 507
    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->H:Landroid/graphics/Rect;

    .line 510
    .line 511
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->d:Landroid/graphics/Rect;

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->H:Landroid/graphics/Rect;

    .line 517
    .line 518
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 519
    .line 520
    sub-int/2addr v1, v2

    .line 521
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 522
    .line 523
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 524
    .line 525
    add-int/2addr v1, v2

    .line 526
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 527
    .line 528
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 529
    .line 530
    sub-int/2addr v1, v2

    .line 531
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 532
    .line 533
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 534
    .line 535
    add-int/2addr v1, v2

    .line 536
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 537
    .line 538
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 539
    .line 540
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 544
    .line 545
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 548
    .line 549
    .line 550
    move v0, v9

    .line 551
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->G:[Landroid/graphics/Rect;

    .line 552
    .line 553
    array-length v2, v1

    .line 554
    if-ge v0, v2, :cond_6

    .line 555
    .line 556
    aget-object v1, v1, v0

    .line 557
    .line 558
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 559
    .line 560
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 561
    .line 562
    .line 563
    add-int/lit8 v0, v0, 0x1

    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 567
    .line 568
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 569
    .line 570
    .line 571
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->H:Landroid/graphics/Rect;

    .line 572
    .line 573
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 574
    .line 575
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 576
    .line 577
    .line 578
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 579
    .line 580
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 583
    .line 584
    .line 585
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 586
    .line 587
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 588
    .line 589
    .line 590
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 591
    .line 592
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->H:Landroid/graphics/Rect;

    .line 596
    .line 597
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 600
    .line 601
    .line 602
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 603
    .line 604
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 607
    .line 608
    .line 609
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 612
    .line 613
    .line 614
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 615
    .line 616
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 617
    .line 618
    .line 619
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->K:Landroid/graphics/Bitmap;

    .line 620
    .line 621
    if-eqz v0, :cond_7

    .line 622
    .line 623
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->H:Landroid/graphics/Rect;

    .line 624
    .line 625
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 626
    .line 627
    int-to-float v2, v2

    .line 628
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 629
    .line 630
    int-to-float v1, v1

    .line 631
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 632
    .line 633
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 634
    .line 635
    .line 636
    goto :goto_3

    .line 637
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->H:Landroid/graphics/Rect;

    .line 638
    .line 639
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->e:Landroid/graphics/Paint;

    .line 640
    .line 641
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 642
    .line 643
    .line 644
    :cond_8
    :goto_3
    return-void
.end method

.method public setCropBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;->K:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-void
.end method
