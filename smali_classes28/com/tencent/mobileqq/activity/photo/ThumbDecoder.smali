.class public Lcom/tencent/mobileqq/activity/photo/ThumbDecoder;
.super Lcom/tencent/mobileqq/activity/photo/BaseThumbDecoder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final TAG:Ljava/lang/String; = "QQAlbum"


# instance fields
.field private mDensity:F

.field private mInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/BaseThumbDecoder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/ThumbDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/ThumbDecoder;->mDensity:F

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/ThumbDecoder;->mInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    return-void
.end method

.method static calSampleSize(III)I
    .locals 3

    .line 1
    if-le p0, p1, :cond_0

    .line 2
    .line 3
    move v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p0

    .line 6
    :goto_0
    const/4 v1, 0x1

    .line 7
    :goto_1
    mul-int/lit8 v2, p2, 0x2

    .line 8
    .line 9
    if-le v0, v2, :cond_1

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/photo/ThumbDecoder;->checkSquareLarge(IIII)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static checkSquareLarge(IIII)I
    .locals 0

    .line 1
    mul-int/2addr p0, p1

    .line 2
    mul-int/2addr p2, p2

    .line 3
    mul-int/2addr p2, p3

    .line 4
    mul-int/2addr p2, p3

    .line 5
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    .line 6
    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    mul-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return p3
.end method


# virtual methods
.method public getBitmap(Ljava/net/URL;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/ThumbDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/ThumbDecoder;->mInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 20
    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 37
    .line 38
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 39
    .line 40
    iget v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 41
    .line 42
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/activity/photo/ThumbDecoder;->calSampleSize(III)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50
    .line 51
    const-string/jumbo v3, "QQAlbum"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/activity/photo/BaseThumbDecoder;->realDecodeBitmap(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "ThumbDecoder"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "decode bitmap return null,maybe oom"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v0

    .line 76
    :cond_2
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getExifRotation(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/activity/photo/BaseThumbDecoder;->checkBitmapValid(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/Bitmap;I)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    new-instance v6, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v7, Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v8, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 105
    .line 106
    int-to-float v9, v8

    .line 107
    int-to-float v8, v8

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-direct {v7, v10, v10, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 110
    .line 111
    .line 112
    if-le v4, v5, :cond_4

    .line 113
    .line 114
    sub-int/2addr v4, v5

    .line 115
    div-int/2addr v4, v1

    .line 116
    add-int v1, v4, v5

    .line 117
    .line 118
    add-int/2addr v5, v2

    .line 119
    invoke-virtual {v6, v4, v2, v1, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    sub-int/2addr v5, v4

    .line 124
    div-int/2addr v5, v1

    .line 125
    add-int/lit8 v1, v4, 0x0

    .line 126
    .line 127
    add-int/2addr v4, v5

    .line 128
    invoke-virtual {v6, v2, v5, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 132
    .line 133
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 134
    .line 135
    invoke-static {p1, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    new-instance v1, Landroid/graphics/Canvas;

    .line 142
    .line 143
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Landroid/graphics/Paint;

    .line 147
    .line 148
    const/4 v4, 0x6

    .line 149
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0, v6, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 156
    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_5
    return-object p1

    .line 165
    :cond_6
    const/4 p1, 0x0

    .line 166
    return-object p1
.end method
