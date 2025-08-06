.class public Lcom/tencent/sharpP/SharpPDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;,
        Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FORMAT_BGRA:I = 0x4

.field public static final IMAGE_MODE_Animation:I = 0x3

.field public static final IMAGE_MODE_AnimationWithAlpha:I = 0x4

.field public static final SHARPP_STATUS_OK:I


# instance fields
.field public imageHeight:I

.field public imageWidth:I

.field public mFeatureInfo:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

.field public mhDec:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public native CloseDecoder2(J)V
.end method

.method public native CreateDecoder2(Ljava/lang/String;)J
.end method

.method public native DecodeImage2(JILcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;)I
.end method

.method public native DecodeImageToBitmap2(JILandroid/graphics/Bitmap;Ljava/lang/Integer;)I
.end method

.method public native DecodeImageToBitmapPremultipled(J[BILandroid/graphics/Bitmap;ZLjava/lang/Integer;)I
.end method

.method public native DecodeImageToBitmapPremultipled2(JILandroid/graphics/Bitmap;ZLjava/lang/Integer;)I
.end method

.method public native GetDelayTime2(JI)I
.end method

.method public native ParseHeader2(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)I
.end method

.method public decodeSharpP2PNG2(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/sharpP/SharpPDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    new-array v6, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v4

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v1, v6, v4

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v6, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v6, v1

    .line 39
    .line 40
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    new-instance v3, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;-><init>(Lcom/tencent/sharpP/SharpPDecoder;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v3}, Lcom/tencent/sharpP/SharpPDecoder;->ParseHeader2(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/sharpP/SharpPDecoder;->CreateDecoder2(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iput-wide v7, v0, Lcom/tencent/sharpP/SharpPDecoder;->mhDec:J

    .line 65
    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    cmp-long v1, v7, v9

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    return-object v6

    .line 73
    :cond_2
    iget v1, v3, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->width:I

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/sharpP/SharpPDecoder;->imageWidth:I

    .line 76
    .line 77
    iget v5, v3, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->height:I

    .line 78
    .line 79
    iput v5, v0, Lcom/tencent/sharpP/SharpPDecoder;->imageHeight:I

    .line 80
    .line 81
    int-to-double v6, v5

    .line 82
    int-to-double v11, v1

    .line 83
    div-double/2addr v6, v11

    .line 84
    int-to-double v11, v2

    .line 85
    mul-double/2addr v6, v11

    .line 86
    double-to-int v6, v6

    .line 87
    if-gt v2, v1, :cond_4

    .line 88
    .line 89
    if-le v6, v5, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move v14, v2

    .line 93
    move v15, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    move v14, v1

    .line 96
    move v15, v5

    .line 97
    :goto_1
    mul-int v1, v14, v15

    .line 98
    .line 99
    new-array v11, v1, [I

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;-><init>(Lcom/tencent/sharpP/SharpPDecoder;)V

    .line 104
    .line 105
    .line 106
    iput-object v11, v1, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->pOutBuf:[I

    .line 107
    .line 108
    iput v14, v1, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->dstWidth:I

    .line 109
    .line 110
    iput v15, v1, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->dstHeight:I

    .line 111
    .line 112
    move/from16 v2, p2

    .line 113
    .line 114
    iput v2, v1, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->fmt:I

    .line 115
    .line 116
    :goto_2
    iget v2, v3, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->layerNum:I

    .line 117
    .line 118
    if-ge v4, v2, :cond_5

    .line 119
    .line 120
    iget-wide v5, v0, Lcom/tencent/sharpP/SharpPDecoder;->mhDec:J

    .line 121
    .line 122
    invoke-virtual {v0, v5, v6, v4, v1}, Lcom/tencent/sharpP/SharpPDecoder;->DecodeImage2(JILcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;)I

    .line 123
    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/4 v12, 0x0

    .line 129
    sget-object v16, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    move v13, v14

    .line 132
    invoke-static/range {v11 .. v16}, Landroid/graphics/Bitmap;->createBitmap([IIIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-wide v2, v0, Lcom/tencent/sharpP/SharpPDecoder;->mhDec:J

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, Lcom/tencent/sharpP/SharpPDecoder;->CloseDecoder2(J)V

    .line 139
    .line 140
    .line 141
    iput-wide v9, v0, Lcom/tencent/sharpP/SharpPDecoder;->mhDec:J

    .line 142
    .line 143
    return-object v1
.end method

.method public getSharpPType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoder;->mFeatureInfo:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->imageMode:I

    .line 26
    .line 27
    return v0
.end method

.method public parseHeader(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;-><init>(Lcom/tencent/sharpP/SharpPDecoder;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/sharpP/SharpPDecoder;->mFeatureInfo:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/sharpP/SharpPDecoder;->ParseHeader2(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method
