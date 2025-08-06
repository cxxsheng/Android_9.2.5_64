.class public Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static l:Ljava/lang/String;


# instance fields
.field private a:Lcom/tencent/mobileqq/data/IntimateInfo;

.field private b:Lcom/tencent/mobileqq/app/BaseActivity;

.field private c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Bitmap;

.field private f:I

.field private g:I

.field private h:J

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:Lcom/tencent/mobileqq/sharepanel/h;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/IntimateInfo;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->f:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->g:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->h:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->i:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->a:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->j:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->e:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const p3, 0x7f121cde

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const p3, 0x7f121cdf

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const p3, 0x7f121ce0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sput-object p1, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->l:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->m(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->q(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Landroid/graphics/Canvas;Ljava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v9, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x41e00000    # 28.0f

    .line 23
    .line 24
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    new-instance v10, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-virtual {v9, v7, v11, v0, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    rsub-int v0, v0, 0x292

    .line 45
    .line 46
    div-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    const/16 v12, 0x48b

    .line 49
    .line 50
    int-to-float v1, v12

    .line 51
    const/16 v2, 0x28

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    const/high16 v13, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v2, v13

    .line 57
    add-float v14, v1, v2

    .line 58
    .line 59
    int-to-float v1, v0

    .line 60
    add-int/lit8 v15, v0, 0x10

    .line 61
    .line 62
    int-to-float v3, v15

    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    add-float v16, v14, v0

    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    move v2, v14

    .line 70
    move/from16 v4, v16

    .line 71
    .line 72
    move-object v5, v9

    .line 73
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v15, v15, 0xa

    .line 77
    .line 78
    new-instance v0, Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/graphics/LightingColorFilter;

    .line 84
    .line 85
    invoke-direct {v1, v11, v8}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f0805ed

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v2, v11, v11, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Landroid/graphics/Rect;

    .line 120
    .line 121
    add-int/lit8 v4, v15, 0x28

    .line 122
    .line 123
    const/16 v5, 0x4b3

    .line 124
    .line 125
    invoke-direct {v3, v15, v12, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-float/2addr v0, v1

    .line 140
    div-float/2addr v0, v13

    .line 141
    sub-float v0, v14, v0

    .line 142
    .line 143
    int-to-float v1, v4

    .line 144
    invoke-virtual {v6, v7, v1, v0, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    add-int/2addr v4, v0

    .line 152
    add-int/lit8 v4, v4, 0xa

    .line 153
    .line 154
    int-to-float v1, v4

    .line 155
    add-int/lit8 v4, v4, 0x10

    .line 156
    .line 157
    int-to-float v3, v4

    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    move v2, v14

    .line 161
    move/from16 v4, v16

    .line 162
    .line 163
    move-object v5, v9

    .line 164
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private j(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/n;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v8, ""

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const v10, 0x7f121c91

    .line 14
    .line 15
    .line 16
    const/high16 v11, 0x41000000    # 8.0f

    .line 17
    .line 18
    const/high16 v12, 0x43180000    # 152.0f

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    const/high16 v14, 0x42080000    # 34.0f

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->a:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, v6, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->f:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->e(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    if-le v15, v13, :cond_0

    .line 36
    .line 37
    const/high16 v3, 0x43180000    # 152.0f

    .line 38
    .line 39
    const/high16 v4, 0x43b60000    # 364.0f

    .line 40
    .line 41
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    move-object/from16 v2, p3

    .line 50
    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    add-float/2addr v0, v12

    .line 66
    add-float v3, v0, v11

    .line 67
    .line 68
    const/high16 v4, 0x43cd0000    # 410.0f

    .line 69
    .line 70
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-array v1, v13, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v8, v1, v9

    .line 79
    .line 80
    invoke-virtual {v0, v10, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v3, 0x43180000    # 152.0f

    .line 96
    .line 97
    const/high16 v4, 0x43cd0000    # 410.0f

    .line 98
    .line 99
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f121c92

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/high16 v3, 0x43180000    # 152.0f

    .line 123
    .line 124
    const/high16 v4, 0x43b60000    # 364.0f

    .line 125
    .line 126
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->a:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 127
    .line 128
    iget v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object/from16 v0, p0

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    move-object/from16 v2, p3

    .line 139
    .line 140
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->a:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 144
    .line 145
    iget v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 156
    .line 157
    .line 158
    add-float/2addr v0, v12

    .line 159
    add-float v3, v0, v11

    .line 160
    .line 161
    const/high16 v4, 0x43cd0000    # 410.0f

    .line 162
    .line 163
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-array v1, v13, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v8, v1, v9

    .line 172
    .line 173
    invoke-virtual {v0, v10, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    const/high16 v3, 0x43180000    # 152.0f

    .line 185
    .line 186
    const/high16 v4, 0x43ea0000    # 468.0f

    .line 187
    .line 188
    move-object/from16 v0, p0

    .line 189
    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    move-object/from16 v2, p3

    .line 193
    .line 194
    move-object/from16 v5, p2

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x43340000    # 180.0f

    .line 16
    .line 17
    const/16 v3, 0x90

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/proavatar/e;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/proavatar/e;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v1, v6, v5, v0, v7}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->x(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x43780000    # 248.0f

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x437a0000    # 250.0f

    .line 64
    .line 65
    const/high16 v6, 0x42980000    # 76.0f

    .line 66
    .line 67
    const/high16 v7, 0x435f0000    # 223.0f

    .line 68
    .line 69
    invoke-virtual {p1, v7, v1, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/proavatar/e;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/proavatar/e;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v0, v1, v5, v6, v7}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->x(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    const/high16 v1, 0x43190000    # 153.0f

    .line 103
    .line 104
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method private l(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 6
    .line 7
    sub-float/2addr p4, v0

    .line 8
    invoke-virtual {p1, p5, p3, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic m(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
    .locals 4

    .line 1
    const v0, 0x7f121cd4

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->a:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->g(Lcom/tencent/mobileqq/data/IntimateInfo;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    const-string/jumbo v3, "weixin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    const-string/jumbo v3, "weixincircle"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    const-string/jumbo v3, "redbook"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_3
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->f(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->x(II)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/sharepanel/share/provider/b;->invoke(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p1

    .line 73
    const-string/jumbo p2, "IntimateInfoShareHelper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "prepareShareData error: "

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v2

    .line 83
    :goto_1
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/sharepanel/share/provider/b;->invoke(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->x(II)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/sharepanel/share/provider/b;->invoke(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private synthetic n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->r(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->a:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->g(Lcom/tencent/mobileqq/data/IntimateInfo;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/ab;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/ab;-><init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private q(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/ac;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/ac;-><init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x40

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private r(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    const-string/jumbo v2, "relationship_close"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/sharepanel/h;->o0(Landroid/graphics/Bitmap;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper$a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper$a;-><init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/sharepanel/h;->j0(Lcom/tencent/mobileqq/sharepanel/share/provider/a;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private s(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float p2, p2

    .line 14
    int-to-float v0, v3

    .line 15
    div-float/2addr p2, v0

    .line 16
    int-to-float p3, p3

    .line 17
    int-to-float v0, v4

    .line 18
    div-float/2addr p3, v0

    .line 19
    new-instance v5, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v0, p1

    .line 31
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->i:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->d:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->r(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->i:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/aa;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/aa;-><init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method private x(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper$2;-><init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->e:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    const/16 v2, 0x4f8

    .line 11
    .line 12
    const/16 v3, 0x2ee

    .line 13
    .line 14
    invoke-direct {p0, v0, v3, v2}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->s(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v2, 0x44c

    .line 19
    .line 20
    const/16 v4, 0xac

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v0, v5, v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Landroid/graphics/Canvas;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const v4, 0x44898000    # 1100.0f

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->h()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v3, 0x448ca000    # 1125.0f

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/high16 v4, 0x42200000    # 40.0f

    .line 50
    .line 51
    invoke-virtual {v2, v0, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v8, Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-direct {v8, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x41c00000    # 24.0f

    .line 60
    .line 61
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 65
    .line 66
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "#878B99"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->l:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v1, "\uff0c"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "\uff0c\r\n"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v0, Landroid/text/StaticLayout;

    .line 92
    .line 93
    const/16 v9, 0x15e

    .line 94
    .line 95
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 96
    .line 97
    const v11, 0x3f99999a    # 1.2f

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x1

    .line 102
    move-object v6, v0

    .line 103
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 107
    .line 108
    .line 109
    const/high16 v1, 0x43180000    # 152.0f

    .line 110
    .line 111
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f081988

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v1, 0xc2

    .line 134
    .line 135
    const/16 v3, 0x28

    .line 136
    .line 137
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->s(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/high16 v1, 0x44000000    # 512.0f

    .line 142
    .line 143
    const v3, 0x44942000    # 1185.0f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0, v1, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method public f(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "IntimateInfoShareHelper"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "temp_intimate_share_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ".jpg"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/io/File;

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v4, "intimate"

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    new-instance v2, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 94
    .line 95
    .line 96
    :cond_0
    const/4 v3, 0x2

    .line 97
    :try_start_0
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 98
    .line 99
    new-instance v6, Ljava/io/FileOutputStream;

    .line 100
    .line 101
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 108
    .line 109
    const/16 v6, 0x64

    .line 110
    .line 111
    invoke-virtual {p1, v2, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p1

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    return-object v1

    .line 136
    :catch_1
    move-exception p1

    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_2

    .line 140
    :catch_2
    move-exception p1

    .line 141
    move-object v5, v4

    .line 142
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    .line 154
    .line 155
    :cond_2
    if-eqz v5, :cond_4

    .line 156
    .line 157
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catch_3
    move-exception p1

    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    move-object v4, v5

    .line 178
    :goto_2
    if-eqz v4, :cond_3

    .line 179
    .line 180
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_4
    move-exception v1

    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_3
    throw p1

    .line 199
    :cond_4
    :goto_4
    return-object v4
.end method

.method public g(Lcom/tencent/mobileqq/data/IntimateInfo;)Landroid/graphics/Bitmap;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    const/16 v3, 0x2ee

    .line 8
    .line 9
    const/16 v4, 0x4f8

    .line 10
    .line 11
    invoke-static {v3, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v5, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->e:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-direct {v0, v6, v3, v4}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->s(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual {v5, v3, v4, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->k(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->f:I

    .line 35
    .line 36
    if-gtz v3, :cond_0

    .line 37
    .line 38
    iget v3, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 39
    .line 40
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->C(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->B(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    const-string/jumbo v4, "#03081A"

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_0
    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    const-string/jumbo v6, "#878B99"

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_1
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const v8, 0x7f121cdb

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-wide v8, v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->h:J

    .line 86
    .line 87
    const-wide/16 v10, 0x40

    .line 88
    .line 89
    and-long/2addr v8, v10

    .line 90
    const-wide/16 v10, 0x0

    .line 91
    .line 92
    cmp-long v8, v8, v10

    .line 93
    .line 94
    const-string/jumbo v9, "\u3002"

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    if-eqz v8, :cond_1

    .line 99
    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->f:I

    .line 109
    .line 110
    iget v11, v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->g:I

    .line 111
    .line 112
    invoke-static {v7, v11}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->o(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->f:I

    .line 136
    .line 137
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->o(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :goto_2
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->A(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_2

    .line 160
    .line 161
    const-string/jumbo v3, "QQ\u4eb2\u5bc6\u5173\u7cfb"

    .line 162
    .line 163
    .line 164
    :cond_2
    new-instance v13, Landroid/text/TextPaint;

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    invoke-direct {v13, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x42a00000    # 80.0f

    .line 174
    .line 175
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 179
    .line 180
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v5, v7, v13}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->j(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;)V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->b:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-instance v12, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const v7, 0x7f121cd0

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, "\r\n"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const v8, 0x7f121cd1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v8, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 227
    .line 228
    if-eqz v8, :cond_3

    .line 229
    .line 230
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-lez v8, :cond_3

    .line 235
    .line 236
    const v8, 0x7f121cb3

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->a:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 247
    .line 248
    iget-object v8, v8, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const v8, 0x7f121ca2

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const/4 v8, 0x2

    .line 271
    goto :goto_3

    .line 272
    :cond_3
    const/4 v8, 0x3

    .line 273
    :goto_3
    iget-object v9, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 274
    .line 275
    if-eqz v9, :cond_4

    .line 276
    .line 277
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-lez v9, :cond_4

    .line 282
    .line 283
    iget-object v9, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-ge v9, v8, :cond_4

    .line 290
    .line 291
    iget-object v8, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    :cond_4
    iget-object v9, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 298
    .line 299
    if-eqz v9, :cond_5

    .line 300
    .line 301
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-lez v9, :cond_5

    .line 306
    .line 307
    :goto_4
    if-ge v10, v8, :cond_5

    .line 308
    .line 309
    iget-object v9, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;

    .line 316
    .line 317
    iget-object v9, v9, Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;->wording:Ljava/lang/String;

    .line 318
    .line 319
    const-string/jumbo v11, "\uff0c"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v14, "\uff0c\r\n"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v11, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    add-int/lit8 v10, v10, 0x1

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_5
    const v1, 0x7f121cd2

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const v1, 0x7f121cd3

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    .line 363
    .line 364
    const/high16 v1, 0x41c00000    # 24.0f

    .line 365
    .line 366
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Landroid/text/StaticLayout;

    .line 370
    .line 371
    const/16 v14, 0x1c2

    .line 372
    .line 373
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 374
    .line 375
    const v16, 0x3fd9999a    # 1.7f

    .line 376
    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x1

    .line 381
    .line 382
    move-object v11, v1

    .line 383
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 387
    .line 388
    .line 389
    const/high16 v4, 0x43180000    # 152.0f

    .line 390
    .line 391
    const/high16 v7, 0x440c0000    # 560.0f

    .line 392
    .line 393
    invoke-virtual {v5, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v5, v3, v6}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->i(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    return-object v2
.end method

.method public h()Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://ti.qq.com/open_qq/newIndex.html?url=mqqapi%3A%2F%2Fuserprofile%2Ffriend_profile_card%3Fsrc_type%3Dweb%26version%3D1.0%26source%3D1%26uin%3D"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/Hashtable;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    .line 41
    .line 42
    sget-object v4, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :try_start_0
    new-instance v2, Lcom/google/zxing/qrcode/QRCodeWriter;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x64

    .line 53
    .line 54
    invoke-virtual {v2, v0, v4, v4, v1}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    mul-int v1, v10, v11

    .line 67
    .line 68
    new-array v5, v1, [I

    .line 69
    .line 70
    move v1, v3

    .line 71
    :goto_0
    if-ge v1, v11, :cond_2

    .line 72
    .line 73
    move v2, v3

    .line 74
    :goto_1
    if-ge v2, v10, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    mul-int v4, v1, v10

    .line 83
    .line 84
    add-int/2addr v4, v2

    .line 85
    const/high16 v6, -0x1000000

    .line 86
    .line 87
    aput v6, v5, v4

    .line 88
    .line 89
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 96
    .line 97
    invoke-static {v10, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    move-object v4, v0

    .line 105
    move v7, v10

    .line 106
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    const-string/jumbo v1, "Create QRCode fail"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "IntimateInfoShareHelper"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    const/4 v0, 0x0

    .line 127
    return-object v0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->k:Lcom/tencent/mobileqq/sharepanel/h;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public t(IIJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->f:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->g:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
