.class public Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;

.field private j:Landroid/graphics/Bitmap;

.field private k:Ljava/lang/String;

.field private l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->i:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->k()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->n()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->j:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->m(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const v6, 0x43bb8000    # 375.0f

    .line 14
    .line 15
    .line 16
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/high16 v7, 0x40a00000    # 5.0f

    .line 21
    .line 22
    invoke-static {v7}, Lcom/qzone/util/ar;->e(F)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget-object v8, v0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a:Landroid/content/Context;

    .line 27
    .line 28
    const v9, 0x7f084304

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v9, v7, v7}, Lcom/qzone/util/ar;->h(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {}, Ljh/b;->g()Ljh/b$a;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8, v6}, Ljh/b$a;->j(I)Ljh/b$a;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v8, p1

    .line 44
    .line 45
    invoke-virtual {v6, v8}, Ljh/b$a;->k(Ljava/lang/String;)Ljh/b$a;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v8, -0x1000000

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Ljh/b$a;->g(I)Ljh/b$a;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v8, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->H:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 56
    .line 57
    invoke-virtual {v6, v8}, Ljh/b$a;->h(Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Ljh/b$a;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v7}, Ljh/b$a;->i(Landroid/graphics/Bitmap;)Ljh/b$a;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Ljh/b$a;->f()Ljh/b;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, v0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v7, v6}, Ljh/a;->i(Landroid/content/Context;Ljh/b;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string/jumbo v7, "QRCodeShareViewBuilder"

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    if-nez v6, :cond_0

    .line 80
    .line 81
    const-string/jumbo v1, "generateQRCode codeBmp is null"

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_0
    :try_start_0
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 89
    .line 90
    invoke-static {v1, v2, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 96
    .line 97
    .line 98
    :try_start_1
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 99
    .line 100
    invoke-static {v1, v2, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    :goto_0
    if-nez v9, :cond_1

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_1
    new-instance v15, Landroid/graphics/Canvas;

    .line 111
    .line 112
    invoke-direct {v15, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    new-instance v14, Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/high16 v20, 0x44160000    # 600.0f

    .line 129
    .line 130
    const v21, -0xa0a0b

    .line 131
    .line 132
    .line 133
    const v22, -0x171718

    .line 134
    .line 135
    .line 136
    sget-object v23, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 137
    .line 138
    move-object/from16 v16, v10

    .line 139
    .line 140
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    int-to-float v13, v1

    .line 149
    int-to-float v10, v2

    .line 150
    move/from16 v16, v10

    .line 151
    .line 152
    move-object v10, v15

    .line 153
    move-object/from16 v17, v14

    .line 154
    .line 155
    move/from16 v14, v16

    .line 156
    .line 157
    move-object v0, v15

    .line 158
    move-object/from16 v15, v17

    .line 159
    .line 160
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Landroid/graphics/Rect;

    .line 164
    .line 165
    sub-int/2addr v1, v3

    .line 166
    sub-int/2addr v2, v3

    .line 167
    invoke-direct {v10, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v6, v8, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "getQrCode cost time:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    sub-long/2addr v0, v4

    .line 198
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v1, 0x4

    .line 206
    invoke-static {v7, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    return-object v9

    .line 210
    :catch_1
    return-object v8
.end method

.method private j(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v0

    .line 50
    :catch_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f0d1c4a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a5959

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a595e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x7f0a595c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7f0a5960

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->g:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7f0a595b

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->e:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 82
    .line 83
    const v1, 0x7f0a595f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->h:Landroid/widget/ImageView;

    .line 93
    .line 94
    return-void
.end method

.method private l(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private m(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "temp_qrcode_share_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ".png"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->P(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "QRCodeShareViewBuilder"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    :goto_0
    return-object p1
.end method

.method private n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v2, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->a:J

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3, v0}, Lcom/qzone/reborn/feedx/util/e;->e(Landroid/widget/ImageView;JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->c:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "\u7c89\u4e1d "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 59
    .line 60
    iget-wide v1, v1, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->e:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->j(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->f:Landroid/widget/TextView;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v5, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 78
    .line 79
    iget-wide v5, v5, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->e:J

    .line 80
    .line 81
    cmp-long v5, v5, v3

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "\u8bbf\u5ba2 "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 108
    .line 109
    iget-wide v5, v1, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->f:J

    .line 110
    .line 111
    invoke-static {v5, v6}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->j(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->g:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    iget-object v5, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 123
    .line 124
    iget-wide v5, v5, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->f:J

    .line 125
    .line 126
    cmp-long v3, v5, v3

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->g:Ljava/lang/String;

    .line 144
    .line 145
    const/high16 v1, 0x42aa0000    # 85.0f

    .line 146
    .line 147
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-direct {p0, v0, v2, v1, v3}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->g(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->h:Landroid/widget/ImageView;

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->h:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v2, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;

    .line 178
    .line 179
    invoke-direct {v2, p0}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$a;-><init>(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;)V

    .line 180
    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void
.end method


# virtual methods
.method public h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const v1, 0x43bb8000    # 375.0f

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v3, 0x44278000    # 670.0f

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x0

    .line 61
    const-string/jumbo v4, "QRCodeShareViewBuilder"

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    const-string/jumbo v1, "cacheBmp is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->j(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->j:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const-string/jumbo v0, "cacheBmp is null,can\'t show QRCode"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->i:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;->a(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->j:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    :cond_3
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Landroid/widget/ImageView;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->j:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->i:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-interface {v1, v0}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;->a(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    const-string/jumbo v0, "cacheBmp copy error,can\'t show QRCode"

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->i:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-interface {v0, v2}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;->a(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->b:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_0
    return-void
.end method

.method public i(Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->j:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$2;-><init>(Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->l(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
