.class public Lcom/tencent/mobileqq/transfile/PicConvertUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "avif_PicConvertUtil"

.field public static sEnableLogMore:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe283

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->sEnableLogMore:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static LogAndCompressAvifRgbToHdJpg(Lcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;ILcom/tencent/mobileqq/data/Avif2JpgResult;)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->compressAvifRgbToHdJpg(Lcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p4, "compressAvifRgbToHdJpg retHd: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p4, "\uff0c cost:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sub-long/2addr p1, v0

    .line 34
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "ms"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "avif_PicConvertUtil"

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;->SUCCESS:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;->FAIL:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setGenerateThumb(Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    .line 62
    .line 63
    .line 64
    return p0
.end method

.method private static compressAvifRgbToHdJpg(Lcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;I)Z
    .locals 9

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/libavif/AvifImage;->d(Z)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance p0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->R:Z

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->U:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 33
    .line 34
    move-object v4, p2

    .line 35
    move v7, p4

    .line 36
    move-object v8, p3

    .line 37
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/pic/compress/g;->l(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/mobileqq/data/ThumbWidthHeightDP;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method private static compressAvifRgbToJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/libavif/AvifImage;->d(Z)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/transfile/PicConvertUtil$6;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/transfile/PicConvertUtil$6;-><init>(Landroid/graphics/Bitmap;I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "compressAvifToJpeg"

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p2, p0, p1, v0}, Lcom/tencent/mobileqq/pic/compress/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/pic/compress/g$b;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private static compressAvifYuvToHdJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;I)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/libavif/AvifImage;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/libavif/AvifImage;->g()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {p3, p4, v3}, Lcom/tencent/mobileqq/pic/compress/g;->u(Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;II)Lcom/tencent/mobileqq/pic/compress/g$c;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget p4, p3, Lcom/tencent/mobileqq/pic/compress/g$c;->c:I

    .line 22
    .line 23
    int-to-float p4, p4

    .line 24
    iget v3, p3, Lcom/tencent/mobileqq/pic/compress/g$c;->a:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    div-float/2addr p4, v3

    .line 28
    int-to-float v3, v1

    .line 29
    int-to-float v4, v2

    .line 30
    mul-float v5, v4, p4

    .line 31
    .line 32
    cmpl-float v5, v3, v5

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    const-string/jumbo v8, "avif_PicConvertUtil"

    .line 37
    .line 38
    .line 39
    if-gtz v5, :cond_5

    .line 40
    .line 41
    mul-float v5, v3, p4

    .line 42
    .line 43
    cmpl-float v5, v4, v5

    .line 44
    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    int-to-float p4, p4

    .line 53
    iget p3, p3, Lcom/tencent/mobileqq/pic/compress/g$c;->c:I

    .line 54
    .line 55
    int-to-float v5, p3

    .line 56
    cmpl-float v5, p4, v5

    .line 57
    .line 58
    if-lez v5, :cond_4

    .line 59
    .line 60
    int-to-float p3, p3

    .line 61
    div-float/2addr p3, p4

    .line 62
    mul-float/2addr v3, p3

    .line 63
    float-to-int v1, v3

    .line 64
    mul-float/2addr v4, p3

    .line 65
    float-to-int v2, v4

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p4, "compressAvifYuvToHdJpg scaleImage wh :"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p4, "x"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {v8, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Lcom/tencent/libavif/AvifDecoder;->q(II)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_2

    .line 106
    .line 107
    const-string/jumbo p0, "compressAvifYuvToHdJpg scaleImage failed"

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v6

    .line 114
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :goto_0
    const-string/jumbo p0, "compressAvifYuvToHdJpg scaleImage failed, wh is 0"

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v6

    .line 126
    :cond_4
    :goto_1
    move v4, v1

    .line 127
    move v5, v2

    .line 128
    invoke-virtual {v0}, Lcom/tencent/libavif/AvifImage;->a()[B

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance p1, Landroid/graphics/YuvImage;

    .line 133
    .line 134
    const/16 v3, 0x11

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    move-object v1, p1

    .line 138
    invoke-direct/range {v1 .. v6}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 139
    .line 140
    .line 141
    new-instance p3, Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;

    .line 142
    .line 143
    invoke-direct {p3, p1, p0}, Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;-><init>(Landroid/graphics/YuvImage;I)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p0, "compressAvifYuvToHdJpg"

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-static {p2, p0, p1, p3}, Lcom/tencent/mobileqq/pic/compress/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/pic/compress/g$b;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "compressAvifYuvToHdJpg ratio is big: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v8, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return v6
.end method

.method private static compressAvifYuvToJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifImage;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v6, Landroid/graphics/YuvImage;

    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifImage;->h()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifImage;->g()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, v6

    .line 23
    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/transfile/PicConvertUtil$4;

    .line 27
    .line 28
    invoke-direct {p1, v6, p0}, Lcom/tencent/mobileqq/transfile/PicConvertUtil$4;-><init>(Landroid/graphics/YuvImage;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "compressAvifToJpeg"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p2, p0, v0, p1}, Lcom/tencent/mobileqq/pic/compress/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/pic/compress/g$b;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static convertAvif2Jpg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;I)Lcom/tencent/mobileqq/data/Avif2JpgResult;
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v6, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->convertAvif2Jpg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;IZ)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    move-result-object p0

    return-object p0
.end method

.method private static convertAvif2Jpg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;IZ)Lcom/tencent/mobileqq/data/Avif2JpgResult;
    .locals 20
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    move/from16 v0, p0

    move-object/from16 v7, p2

    const-string/jumbo v8, "avif_PicConvertUtil"

    .line 2
    new-instance v9, Lcom/tencent/mobileqq/data/Avif2JpgResult;

    invoke-direct {v9}, Lcom/tencent/mobileqq/data/Avif2JpgResult;-><init>()V

    .line 3
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x1

    xor-int/lit8 v11, v1, 0x1

    const-string/jumbo v1, "debug_avif_decode_crash"

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->isAvifDecodeSwithOpen(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string/jumbo v1, "debug_avif_decode_failed"

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->isAvifDecodeSwithOpen(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->FAIL_WITH_DEBUG_EXCEPTION:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v12, p1

    .line 7
    invoke-static {v12, v7, v9}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->preCheckValid(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Avif2JpgResult;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v9

    .line 8
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    move-result-object v13

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 11
    invoke-static {v13}, Lcom/tencent/libavif/AvifDecoder;->c([B)Lcom/tencent/libavif/AvifDecoder;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v6, :cond_9

    .line 12
    :try_start_1
    invoke-virtual {v6}, Lcom/tencent/libavif/AvifDecoder;->n()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 13
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "compressAvifToJpg decode to yuv cost :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    invoke-virtual {v6}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifImage;->h()I

    move-result v5

    .line 16
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifImage;->g()I

    move-result v4

    if-lez v5, :cond_8

    if-gtz v4, :cond_3

    goto/16 :goto_2

    .line 17
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "compressAvifToJpg srcImage wh :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/config/business/AvifDownloadConfProcessor;->a()Lcom/tencent/mobileqq/config/business/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/c;->g()Z

    move-result v2

    if-nez p6, :cond_5

    .line 19
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifImage;->i()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_5

    if-eqz v2, :cond_5

    .line 20
    invoke-static {v0, v6, v7, v9}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->logAndCompressAvifYuvToJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/data/Avif2JpgResult;)Z

    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v17, :cond_4

    if-eqz v11, :cond_4

    move/from16 v1, p0

    move-object v2, v6

    move-object/from16 v3, p3

    move/from16 v18, v4

    move-object/from16 v4, p4

    move/from16 v19, v5

    move/from16 v5, p5

    move-object v10, v6

    move-object v6, v9

    .line 21
    :try_start_2
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->logAndCompressAvifYuvToHdJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;ILcom/tencent/mobileqq/data/Avif2JpgResult;)Z

    move-result v3

    move/from16 v16, v3

    move/from16 v3, v17

    goto :goto_1

    :cond_4
    move/from16 v18, v4

    move/from16 v19, v5

    move-object v10, v6

    move/from16 v3, v17

    goto :goto_0

    :cond_5
    move/from16 v18, v4

    move/from16 v19, v5

    move-object v10, v6

    const/4 v3, 0x0

    :goto_0
    const/16 v16, 0x0

    :goto_1
    if-nez v3, :cond_6

    .line 22
    invoke-static {v0, v10, v7, v9}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->logAndCompressAvifRgbToJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/data/Avif2JpgResult;)Z

    :cond_6
    if-nez v16, :cond_7

    if-eqz v11, :cond_7

    move-object v0, v10

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object v5, v9

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->LogAndCompressAvifRgbToHdJpg(Lcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;ILcom/tencent/mobileqq/data/Avif2JpgResult;)Z

    move-result v0

    move/from16 v16, v0

    :cond_7
    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-wide v2, v14

    move-object v4, v13

    move/from16 v5, v19

    move/from16 v6, v18

    move/from16 v7, v16

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->logMore(Ljava/lang/String;Ljava/lang/String;J[BIIZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    invoke-virtual {v10}, Lcom/tencent/libavif/AvifDecoder;->b()V

    return-object v9

    :cond_8
    :goto_2
    move-object v10, v6

    .line 26
    :try_start_3
    sget-object v0, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->YUV_SIZE_INVALID:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    invoke-virtual {v10}, Lcom/tencent/libavif/AvifDecoder;->b()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v10, v6

    goto :goto_4

    :cond_9
    :goto_3
    move-object v10, v6

    .line 28
    :try_start_4
    sget-object v0, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->YUV_FAIL:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v10, :cond_a

    .line 29
    invoke-virtual {v10}, Lcom/tencent/libavif/AvifDecoder;->b()V

    :cond_a
    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    move-object v1, v10

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    :try_start_5
    const-string/jumbo v2, "compressAvifToJpg error "

    const/4 v3, 0x1

    .line 30
    invoke-static {v8, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_c

    .line 32
    sget-object v0, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->FAIL_WITH_OOM:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v1, :cond_b

    .line 33
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->b()V

    :cond_b
    return-object v0

    .line 34
    :cond_c
    :try_start_6
    sget-object v0, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->FAIL_WITH_EXCEPTION:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v1, :cond_d

    .line 35
    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->b()V

    :cond_d
    return-object v0

    :catchall_3
    move-exception v0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/tencent/libavif/AvifDecoder;->b()V

    .line 36
    :cond_e
    throw v0

    .line 37
    :cond_f
    new-instance v0, Ljava/lang/Error;

    const-string/jumbo v1, "debug_avif_decode_crash open"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static debugConvertAvif2Jpg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;IZ)Lcom/tencent/mobileqq/data/Avif2JpgResult;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/AvifDownloadConfProcessor;->a()Lcom/tencent/mobileqq/config/business/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/c;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move v6, p4

    .line 14
    move v7, p5

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->convertAvif2Jpg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;IZ)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static isAvifDecodeSwithOpen(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static logAndCompressAvifRgbToJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/data/Avif2JpgResult;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->compressAvifRgbToJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "compressAvifRgbToJpg ret: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "\uff0c cost:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sub-long/2addr p1, v0

    .line 34
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "ms"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "avif_PicConvertUtil"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->SUCCESS_BY_RGB:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->FAIL:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    .line 62
    .line 63
    .line 64
    return p0
.end method

.method private static logAndCompressAvifYuvToHdJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;ILcom/tencent/mobileqq/data/Avif2JpgResult;)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->compressAvifYuvToHdJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p4, "compressAvifYuvToHdJpg retHd: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p4, "\uff0c cost:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sub-long/2addr p1, v0

    .line 34
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "ms"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "avif_PicConvertUtil"

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;->SUCCESS:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;->FAIL:Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setGenerateThumb(Lcom/tencent/mobileqq/data/Avif2JpgResult$GenerateThumb;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    .line 62
    .line 63
    .line 64
    return p0
.end method

.method private static logAndCompressAvifYuvToJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/data/Avif2JpgResult;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->compressAvifYuvToJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "compressAvifYuvToJpg ret: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "\uff0c cost:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sub-long/2addr p1, v0

    .line 34
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "ms"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "avif_PicConvertUtil"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->SUCCESS_BY_YUV:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->FAIL:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    .line 62
    .line 63
    .line 64
    return p0
.end method

.method private static logMore(Ljava/lang/String;Ljava/lang/String;J[BIIZ)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "debug_avif_watermask_switch"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->isAvifDecodeSwithOpen(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/mobileqq/transfile/PicConvertUtil;->sEnableLogMore:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v1, "\u683c\u5f0f\uff1aavif"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\n\u5c3a\u5bf8\uff1a"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p5, "x"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p6, "\navif\u5927\u5c0f\uff1a"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    array-length p4, p4

    .line 47
    div-int/lit16 p4, p4, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p4, "kb"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p6, "\n\u751f\u6210jpg\u5927\u56fe\u5927\u5c0f\uff1a"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    new-instance p6, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {p6, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p6}, Ljava/io/File;->length()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    const-wide/16 v3, 0x3e8

    .line 74
    .line 75
    div-long/2addr v1, v3

    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    if-eqz p7, :cond_1

    .line 83
    .line 84
    const-string/jumbo p6, "\n\u751f\u6210\u9ad8\u6e05\u7f29\u7565\u56fe\u5927\u5c0f\uff1a"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    new-instance p6, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {p6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p6}, Ljava/io/File;->length()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    div-long/2addr v1, v3

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_1
    const-string/jumbo p4, "\n\u603b\u8017\u65f6\uff1a"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    sub-long/2addr v1, p2

    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "ms"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance p3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p4, "compressAvifToJpg waterInfo: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    const-string/jumbo p4, "avif_PicConvertUtil"

    .line 149
    .line 150
    .line 151
    const/4 p6, 0x1

    .line 152
    invoke-static {p4, p6, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p3, 0x0

    .line 156
    const-string/jumbo p4, "drawWaterMask"

    .line 157
    .line 158
    .line 159
    if-eqz p7, :cond_2

    .line 160
    .line 161
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object p7

    .line 165
    if-eqz p7, :cond_2

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p2, "\n\u9ad8\u6e05\u7f29\u7565\u56fe\u5c3a\u5bf8\uff1a"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 203
    .line 204
    .line 205
    move-result-object p5

    .line 206
    invoke-virtual {p7, p5, p6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object p5

    .line 210
    const/high16 p7, 0x41200000    # 10.0f

    .line 211
    .line 212
    invoke-static {p5, p2, p7}, Lcom/tencent/mobileqq/pic/compress/g;->p(Landroid/graphics/Bitmap;Ljava/lang/String;F)V

    .line 213
    .line 214
    .line 215
    new-instance p7, Lcom/tencent/mobileqq/transfile/PicConvertUtil$2;

    .line 216
    .line 217
    invoke-direct {p7, p5}, Lcom/tencent/mobileqq/transfile/PicConvertUtil$2;-><init>(Landroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1, p4, p3, p7}, Lcom/tencent/mobileqq/pic/compress/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/pic/compress/g$b;)Z

    .line 221
    .line 222
    .line 223
    :cond_2
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_3

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 230
    .line 231
    .line 232
    move-result-object p5

    .line 233
    invoke-virtual {p1, p5, p6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const/high16 p5, 0x42000000    # 32.0f

    .line 238
    .line 239
    invoke-static {p1, p2, p5}, Lcom/tencent/mobileqq/pic/compress/g;->p(Landroid/graphics/Bitmap;Ljava/lang/String;F)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Lcom/tencent/mobileqq/transfile/PicConvertUtil$3;

    .line 243
    .line 244
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/transfile/PicConvertUtil$3;-><init>(Landroid/graphics/Bitmap;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p0, p4, p3, p2}, Lcom/tencent/mobileqq/pic/compress/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;Lcom/tencent/mobileqq/pic/compress/g$b;)Z

    .line 248
    .line 249
    .line 250
    :cond_3
    return-void
.end method

.method private static preCheckValid(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Avif2JpgResult;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->SRC_FILE_NOT_EXIST:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avifcodec/b;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lcom/tencent/mobileqq/transfile/PicConvertUtil$1;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/PicConvertUtil$1;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/avifcodec/b;->f(Lqj1/a;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->AVIF_SO_NOT_LOADED:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/avifcodec/util/b;->b(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    sget-object p0, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->SRC_FILE_NOT_AVIF:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_3
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_4
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;->PATH_INVALID:Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/data/Avif2JpgResult;->setConvertToJpg(Lcom/tencent/mobileqq/data/Avif2JpgResult$ConvertToJpg;)Lcom/tencent/mobileqq/data/Avif2JpgResult;

    .line 77
    .line 78
    .line 79
    return v1
.end method
