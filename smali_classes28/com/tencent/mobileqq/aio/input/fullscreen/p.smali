.class public final Lcom/tencent/mobileqq/aio/input/fullscreen/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J,\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J$\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000eJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000b\u001a\u00020\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/fullscreen/p;",
        "",
        "",
        "imagePath",
        "Landroid/graphics/BitmapFactory$Options;",
        "options",
        "",
        "retryCount",
        "maxRetry",
        "Landroid/graphics/Bitmap;",
        "c",
        "picPath",
        "Landroid/net/Uri;",
        "originUri",
        "",
        "isRwa",
        "Lcom/tencent/mobileqq/aio/input/fullscreen/a;",
        "a",
        "Landroid/graphics/drawable/Drawable;",
        "b",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/input/fullscreen/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe3a3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/input/fullscreen/p;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/p;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/p;->a:Lcom/tencent/mobileqq/aio/input/fullscreen/p;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final c(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/image/SafeBitmapFactory;->safeDecode(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "retry:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", sampleSize:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "PicOrcUtils"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-nez v1, :cond_1

    .line 50
    .line 51
    if-ge p3, p4, :cond_1

    .line 52
    .line 53
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 54
    .line 55
    mul-int/2addr v1, v0

    .line 56
    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 57
    .line 58
    add-int/lit8 p3, p3, 0x1

    .line 59
    .line 60
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/fullscreen/p;->c(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/net/Uri;Z)Lcom/tencent/mobileqq/aio/input/fullscreen/a;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/aio/input/fullscreen/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    move v1, v2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-static {p1}, Lvh1/a;->g(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/p;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/aio/input/fullscreen/a;

    .line 64
    .line 65
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/aio/input/fullscreen/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/net/Uri;Z)V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/fullscreen/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "picPath"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 32
    .line 33
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getThumbWidthHeightDP(Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, v3, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinWidth:I

    .line 42
    .line 43
    iget v5, v3, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinHeight:I

    .line 44
    .line 45
    iget v6, v3, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxWidth:I

    .line 46
    .line 47
    iget v3, v3, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxHeight:I

    .line 48
    .line 49
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 50
    .line 51
    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 52
    .line 53
    const/high16 v9, 0x3f000000    # 0.5f

    .line 54
    .line 55
    if-lez v7, :cond_8

    .line 56
    .line 57
    if-lez v8, :cond_8

    .line 58
    .line 59
    if-lt v7, v4, :cond_6

    .line 60
    .line 61
    if-ge v8, v5, :cond_1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    if-ge v7, v6, :cond_3

    .line 65
    .line 66
    if-lt v8, v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v4, v7

    .line 70
    move v5, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    :goto_0
    if-le v7, v8, :cond_4

    .line 73
    .line 74
    int-to-float v3, v6

    .line 75
    int-to-float v6, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    int-to-float v3, v3

    .line 78
    int-to-float v6, v8

    .line 79
    :goto_1
    div-float/2addr v3, v6

    .line 80
    if-le v7, v8, :cond_5

    .line 81
    .line 82
    int-to-float v4, v5

    .line 83
    int-to-float v5, v8

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    int-to-float v4, v4

    .line 86
    int-to-float v5, v7

    .line 87
    :goto_2
    div-float/2addr v4, v5

    .line 88
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v4, v7

    .line 93
    mul-float/2addr v4, v3

    .line 94
    add-float/2addr v4, v9

    .line 95
    float-to-int v4, v4

    .line 96
    int-to-float v5, v8

    .line 97
    mul-float/2addr v5, v3

    .line 98
    add-float/2addr v5, v9

    .line 99
    float-to-int v5, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    :goto_3
    if-ge v7, v8, :cond_7

    .line 102
    .line 103
    int-to-float v5, v4

    .line 104
    int-to-float v6, v7

    .line 105
    div-float/2addr v5, v6

    .line 106
    int-to-float v6, v8

    .line 107
    mul-float/2addr v6, v5

    .line 108
    add-float/2addr v6, v9

    .line 109
    float-to-int v5, v6

    .line 110
    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    int-to-float v3, v5

    .line 116
    int-to-float v4, v8

    .line 117
    div-float/2addr v3, v4

    .line 118
    int-to-float v4, v7

    .line 119
    mul-float/2addr v4, v3

    .line 120
    add-float/2addr v4, v9

    .line 121
    float-to-int v3, v4

    .line 122
    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    const/16 v4, 0x63

    .line 128
    .line 129
    move v5, v4

    .line 130
    :goto_4
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 141
    .line 142
    int-to-float v3, v3

    .line 143
    const/high16 v6, 0x43200000    # 160.0f

    .line 144
    .line 145
    div-float/2addr v3, v6

    .line 146
    int-to-float v4, v4

    .line 147
    mul-float/2addr v4, v3

    .line 148
    add-float/2addr v4, v9

    .line 149
    float-to-int v4, v4

    .line 150
    int-to-float v5, v5

    .line 151
    mul-float/2addr v5, v3

    .line 152
    add-float/2addr v5, v9

    .line 153
    float-to-int v3, v5

    .line 154
    invoke-static {v0, v4, v3}, Lcom/tencent/image/Utils;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 159
    .line 160
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 161
    .line 162
    const/4 v5, 0x4

    .line 163
    invoke-direct {p0, p1, v0, v1, v5}, Lcom/tencent/mobileqq/aio/input/fullscreen/p;->c(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/4 v0, 0x2

    .line 168
    invoke-static {p1, v4, v3, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 173
    .line 174
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method
