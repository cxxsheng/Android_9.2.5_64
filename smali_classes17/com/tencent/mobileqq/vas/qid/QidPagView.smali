.class public Lcom/tencent/mobileqq/vas/qid/QidPagView;
.super Lcom/tencent/mobileqq/vas/ui/VasPagView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;
    }
.end annotation


# static fields
.field public static final DESIGN_PAG_HEIGHT:I = 0x226

.field public static final DESIGN_PAG_WIDTH:I = 0x177

.field private static final SCREEN_RADIO:F

.field public static final TAG:Ljava/lang/String; = "QidPagView"


# instance fields
.field private mCurrentPag:Lorg/libpag/PAGView;

.field private mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

.field private mQidInfoWidth:I

.field public restoreQrCodeColor:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-float v0, v0

    .line 6
    const v1, 0x443b8000    # 750.0f

    .line 7
    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    sput v0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->SCREEN_RADIO:F

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/qid/QidPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/qid/QidPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/ui/VasPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->restoreQrCodeColor:Z

    return-void
.end method

.method private createBitmap(Landroid/graphics/drawable/Drawable;IIILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-direct {v0, p5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    const/4 p5, 0x0

    .line 9
    invoke-virtual {p1, p5, p5, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    instance-of p3, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x3

    .line 27
    if-ne p2, p3, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 36
    .line 37
    iget p2, p2, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->qrCodeColor:I

    .line 38
    .line 39
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->restoreQrCodeColor:Z

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vas/qid/QidPagView;)Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleCmShowImageLayer(Lorg/libpag/PAGFile;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "?"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;-><init>(Lcom/tencent/mobileqq/vas/qid/QidPagView;Lorg/libpag/PAGFile;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private handleImageLayer(Lorg/libpag/PAGFile;ILandroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p3, :cond_1

    .line 3
    invoke-static {p3}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    move-result-object p3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3, v0}, Lorg/libpag/PAGImage;->setScaleMode(I)V

    .line 5
    :cond_0
    invoke-virtual {p1, p2, p3}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "QID_QR,replaceImage bitmap is empty "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "QidPagView"

    const/4 p3, 0x2

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private handleImageLayer(Lorg/libpag/PAGFile;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->drawableToBitmap(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->handleImageLayer(Lorg/libpag/PAGFile;ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method private handleQidImageLayer(Lorg/libpag/PAGFile;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->handleImageLayer(Lorg/libpag/PAGFile;ILandroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/qid/QidPagView$b;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vas/qid/QidPagView$b;-><init>(Lcom/tencent/mobileqq/vas/qid/QidPagView;Lorg/libpag/PAGFile;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/vas/qid/QidPagView;Lorg/libpag/PAGFile;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->handleCmShowImageLayer(Lorg/libpag/PAGFile;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/vas/qid/QidPagView;Lorg/libpag/PAGFile;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->handleImageLayer(Lorg/libpag/PAGFile;ILandroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/vas/qid/QidPagView;Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->updateQidCard(Lorg/libpag/PAGView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateQidCard(Lorg/libpag/PAGView;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mCurrentPag:Lorg/libpag/PAGView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->pagUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->pagUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->checkQidPagFile(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "QidPagView"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "QID_QR, localFile,empty "

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const-string/jumbo p1, "QID_QR, pagFile,empty "

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void

    .line 71
    :cond_5
    invoke-virtual {v1}, Lorg/libpag/PAGFile;->numTexts()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x2

    .line 77
    if-le v2, v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lorg/libpag/PAGFile;->getTextData(I)Lorg/libpag/PAGText;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->qidInfo:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v6, v2, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v6, "monospace"

    .line 90
    .line 91
    .line 92
    iput-object v6, v2, Lorg/libpag/PAGText;->fontFamily:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v4, v2}, Lorg/libpag/PAGFile;->replaceText(ILorg/libpag/PAGText;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v2, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_6

    .line 104
    .line 105
    new-instance v6, Landroid/text/TextPaint;

    .line 106
    .line 107
    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    .line 108
    .line 109
    .line 110
    iget v7, v2, Lorg/libpag/PAGText;->fontSize:F

    .line 111
    .line 112
    sget v8, Lcom/tencent/mobileqq/vas/qid/QidPagView;->SCREEN_RADIO:F

    .line 113
    .line 114
    mul-float/2addr v7, v8

    .line 115
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 116
    .line 117
    .line 118
    sget-object v7, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const v6, 0x3f666666    # 0.9f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v2, v6

    .line 133
    float-to-int v2, v2

    .line 134
    iput v2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfoWidth:I

    .line 135
    .line 136
    :cond_6
    invoke-virtual {v1, v3}, Lorg/libpag/PAGFile;->getTextData(I)Lorg/libpag/PAGText;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 141
    .line 142
    iget-object v6, v6, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->nickName:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v6, v2, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v3, v2}, Lorg/libpag/PAGFile;->replaceText(ILorg/libpag/PAGText;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5}, Lorg/libpag/PAGFile;->getTextData(I)Lorg/libpag/PAGText;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 154
    .line 155
    iget-object v6, v6, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->uin:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v6, v2, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v5, v2}, Lorg/libpag/PAGFile;->replaceText(ILorg/libpag/PAGText;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-virtual {v1}, Lorg/libpag/PAGFile;->numImages()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v6, 0x4

    .line 167
    if-le v2, v6, :cond_8

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->qidBgPath:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p0, v1, v3, v2}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->handleQidImageLayer(Lorg/libpag/PAGFile;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->avatarBitmap:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-direct {p0, v1, v5, v2}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->handleImageLayer(Lorg/libpag/PAGFile;ILandroid/graphics/Bitmap;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->qrDrawable:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->handleImageLayer(Lorg/libpag/PAGFile;ILandroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->limixiuPath:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {p0, v1, v6, v0}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->handleCmShowImageLayer(Lorg/libpag/PAGFile;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {p1, v1}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v4}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public clearTheme()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->qrDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method drawableToBitmap(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq p2, v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-lez v6, :cond_7

    .line 29
    .line 30
    if-gtz v7, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v1, 0x1

    .line 34
    if-ne p2, v1, :cond_5

    .line 35
    .line 36
    sget p2, Lcom/tencent/mobileqq/vas/qid/QidPagView;->SCREEN_RADIO:F

    .line 37
    .line 38
    const v1, 0x4416c000    # 603.0f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v1, p2

    .line 42
    float-to-int v1, v1

    .line 43
    const/high16 v2, 0x428e0000    # 71.0f

    .line 44
    .line 45
    mul-float/2addr v2, p2

    .line 46
    float-to-int v5, v2

    .line 47
    new-instance v2, Landroid/graphics/Rect;

    .line 48
    .line 49
    const/high16 v3, 0x42200000    # 40.0f

    .line 50
    .line 51
    mul-float/2addr v3, p2

    .line 52
    float-to-int v3, v3

    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfoWidth:I

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    const/high16 v6, 0x434d0000    # 205.0f

    .line 57
    .line 58
    mul-float/2addr p2, v6

    .line 59
    add-float/2addr v4, p2

    .line 60
    float-to-int p2, v4

    .line 61
    const/4 v4, 0x2

    .line 62
    mul-int/2addr p2, v4

    .line 63
    invoke-direct {v2, v3, v4, p2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    instance-of p2, p1, Lcom/tencent/image/URLDrawable;

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p2, p1, Lcom/tencent/image/RegionDrawable;

    .line 78
    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    check-cast p1, Lcom/tencent/image/RegionDrawable;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    div-int/lit8 v6, p2, 0x2

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    div-int/lit8 v8, p2, 0x2

    .line 101
    .line 102
    new-instance p2, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;

    .line 103
    .line 104
    mul-int/2addr v4, v1

    .line 105
    const/4 v7, 0x1

    .line 106
    const/4 v9, 0x1

    .line 107
    move-object v3, p2

    .line 108
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;-><init>(IIIIII)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/vas/util/NinePatchUtil;->createNineBitmap(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_5
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, -0x1

    .line 121
    if-eq v1, v2, :cond_6

    .line 122
    .line 123
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 127
    .line 128
    :goto_0
    invoke-static {v6, v7, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    move-object v3, p0

    .line 133
    move-object v4, p1

    .line 134
    move v5, p2

    .line 135
    move-object v8, v0

    .line 136
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->createBitmap(Landroid/graphics/drawable/Drawable;IIILandroid/graphics/Bitmap;)V

    .line 137
    .line 138
    .line 139
    :catch_0
    :cond_7
    :goto_1
    return-object v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mCurrentPag:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->flush()Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mCurrentPag:Lorg/libpag/PAGView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public updateQR(Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/qid/QidPagView$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/qid/QidPagView$a;-><init>(Lcom/tencent/mobileqq/vas/qid/QidPagView;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateTheme(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView;->mQidInfo:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->qrDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
