.class public Lcom/tencent/image/sharp/SharpPPathDecoder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SharpPPathDecoder"


# instance fields
.field protected mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

.field protected mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

.field protected mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mPath:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public closeDecoder()V
    .locals 3

    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    return-void
.end method

.method public closeDecoder(J)V
    .locals 3

    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->closeDecoderInNative(J)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->closeDecoder()V

    return-void
.end method

.method public createDecoder()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->parseHeader()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "createDecoder error,res="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "SharpPPathDecoder"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    int-to-long v0, v0

    .line 63
    return-wide v0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mPath:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->createDecoderInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    return-wide v0
.end method

.method public decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/graphics/Bitmap;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->parseHeader()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mPath:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move v3, p1

    .line 64
    move v4, p2

    .line 65
    move-object v5, p3

    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->decodeSharpPInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public decodeSharpP2GifFrame(JIIILcom/tencent/image/sharp/SharpImage$WriteableInteger;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v3, v4

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v3, v4

    .line 33
    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v2

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v3, v4

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    aput-object p6, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    aput-object p7, v3, v4

    .line 52
    .line 53
    const/4 v4, 0x7

    .line 54
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v5, v3, v4

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/graphics/Bitmap;

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_0
    iget-object v1, v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->parseHeader()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_1
    if-nez p7, :cond_2

    .line 80
    .line 81
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    move/from16 v3, p4

    .line 84
    .line 85
    move/from16 v4, p5

    .line 86
    .line 87
    invoke-static {v3, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object/from16 v1, p7

    .line 93
    .line 94
    :goto_0
    iget-object v5, v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    .line 95
    .line 96
    move-wide v6, p1

    .line 97
    move v8, p3

    .line 98
    move-object v9, v1

    .line 99
    move-object/from16 v10, p6

    .line 100
    .line 101
    move/from16 v11, p8

    .line 102
    .line 103
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->decodeOneFrameInNative(JILandroid/graphics/Bitmap;Lcom/tencent/image/sharp/SharpImage$WriteableInteger;Z)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v2, v1

    .line 111
    :goto_1
    return-object v2
.end method

.method public decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->parseHeader()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/4 v3, 0x4

    .line 55
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mPath:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move v4, p1

    .line 66
    move v5, p2

    .line 67
    move-object v6, p3

    .line 68
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->decodeImageInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/graphics/Bitmap;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->parseHeader()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mPath:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move v3, p1

    .line 64
    move v4, p2

    .line 65
    move-object v5, p3

    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->decodeSharpP2PNGInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public getAllocationByteCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->getAllocationByteCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getFeatureInfo()Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->parseHeader()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 33
    .line 34
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpPPathDecoder;->parseHeader()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getImageMode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v2, "image/jpg"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v0, v3, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-eq v0, v3, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    const-string/jumbo v4, "image/gif"

    .line 53
    .line 54
    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    if-eq v0, v2, :cond_2

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "-------unknow mimeType:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getImageMode()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v4, "SharpPPathDecoder"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v4, v3, v2}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object v1, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string/jumbo v1, "image/png"

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v1, v2

    .line 102
    :cond_5
    :goto_0
    return-object v1
.end method

.method public parseHeader()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPPathDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->createSharpPFeatureWrapper()Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderWrapper;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mPath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v2, v0}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->parseHeaderInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, p0, Lcom/tencent/image/sharp/SharpPPathDecoder;->mInfo:Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "parseHeader error,res="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "SharpPPathDecoder"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return v0
.end method
