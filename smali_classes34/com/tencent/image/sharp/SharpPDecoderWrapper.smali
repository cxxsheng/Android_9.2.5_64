.class public Lcom/tencent/image/sharp/SharpPDecoderWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MAX_LAYER_NUM:I = 0x3

.field private static final TAG:Ljava/lang/String; = "SharpPDecoderWrapper"

.field public static final emMode_Animation:I = 0x3

.field public static final emMode_AnimationWithAlpha:I = 0x4

.field public static final emMode_BlendAlpha:I = 0x2

.field public static final emMode_EncodeAlpha:I = 0x1

.field public static final emMode_Normal:I


# instance fields
.field private byteBuffer:[I

.field private mDecoder:Lcom/tencent/sharpP/SharpPDecoder;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/sharpP/SharpPDecoder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/sharpP/SharpPDecoder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public closeDecoderInNative(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sharpP/SharpPDecoder;->CloseDecoder2(J)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->byteBuffer:[I

    .line 24
    .line 25
    return-void
.end method

.method public createDecoderInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/sharpP/SharpPDecoder;->CreateDecoder2(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method createSharpPFeatureWrapper()Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;-><init>(Lcom/tencent/sharpP/SharpPDecoder;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;-><init>(Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public decodeImageInNative(JILcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;)I
    .locals 4

    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/sharpP/SharpPDecoder;->DecodeImage2(JILcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;)I

    move-result p1

    return p1
.end method

.method public decodeImageInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v4, p4

    move/from16 v5, p5

    sget-object v2, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v6

    const/4 v6, 0x1

    aput-object p1, v8, v6

    aput-object v1, v8, v3

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v7

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v1

    const/4 v1, 0x6

    aput-object p6, v8, v1

    invoke-interface {v2, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    return-object v1

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->createDecoderInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    const-string/jumbo v9, "SharpPDecoderWrapper"

    const/4 v10, 0x0

    if-nez v2, :cond_1

    .line 2
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    const-string/jumbo v2, "decodeImageInNative error:hDec=0"

    invoke-interface {v1, v9, v3, v2}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-object v10

    :cond_1
    mul-int v2, v4, v5

    .line 3
    new-array v2, v2, [I

    .line 4
    new-instance v11, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;

    iget-object v12, v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v11, v12}, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;-><init>(Lcom/tencent/sharpP/SharpPDecoder;)V

    .line 5
    iput-object v2, v11, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->pOutBuf:[I

    .line 6
    iput v4, v11, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->dstWidth:I

    .line 7
    iput v5, v11, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->dstHeight:I

    move/from16 v12, p3

    .line 8
    iput v12, v11, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->fmt:I

    move v12, v6

    .line 9
    :goto_0
    iget v13, v1, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->layerNum:I

    if-ge v6, v13, :cond_3

    .line 10
    invoke-virtual {v0, v7, v8, v6, v11}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->decodeImageInNative(JILcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;)I

    move-result v13

    if-eqz v13, :cond_2

    .line 11
    sget-object v14, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v14, v14, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "decodeSharpP error:layerNo="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ",status="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v9, v3, v10}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x0

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v0, v7, v8}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->closeDecoderInNative(J)V

    .line 13
    iget v1, v1, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->layerNum:I

    if-eq v12, v1, :cond_4

    const/4 v3, 0x0

    move-object v1, v2

    move v2, v3

    move/from16 v3, p4

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 14
    invoke-static/range {v1 .. v6}, Landroid/graphics/Bitmap;->createBitmap([IIIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    return-object v10
.end method

.method public decodeImageToBitmapInNative(JILandroid/graphics/Bitmap;Ljava/lang/Integer;)I
    .locals 6

    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    const/4 p1, 0x4

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/sharpP/SharpPDecoder;->DecodeImageToBitmap2(JILandroid/graphics/Bitmap;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method public decodeImageToBitmapInNative(JILandroid/graphics/Bitmap;Ljava/lang/Integer;Z)I
    .locals 12

    move-object v1, p0

    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/16 v3, 0xc

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v5, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x3

    aput-object p4, v4, v2

    const/4 v2, 0x4

    aput-object p5, v4, v2

    const/4 v2, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 2
    :cond_0
    :try_start_0
    iget-object v5, v1, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    move-wide v6, p1

    move v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p6

    move-object/from16 v11, p5

    invoke-virtual/range {v5 .. v11}, Lcom/tencent/sharpP/SharpPDecoder;->DecodeImageToBitmapPremultipled2(JILandroid/graphics/Bitmap;ZLjava/lang/Integer;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    const-string/jumbo v4, "SharpPDecoderWrapper"

    const-string/jumbo v5, ""

    invoke-interface {v3, v4, v2, v5, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :cond_1
    iget-object v5, v1, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    move-wide v6, p1

    move v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, Lcom/tencent/sharpP/SharpPDecoder;->DecodeImageToBitmap2(JILandroid/graphics/Bitmap;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public decodeOneFrameInNative(JILandroid/graphics/Bitmap;Lcom/tencent/image/sharp/SharpImage$WriteableInteger;Z)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p5, v3, p1

    .line 37
    .line 38
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v3, v2

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_0
    iget v0, p5, Lcom/tencent/image/sharp/SharpImage$WriteableInteger;->realInt:I

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/sharpP/SharpPDecoder;->GetDelayTime2(JI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_1
    iput v0, p5, Lcom/tencent/image/sharp/SharpImage$WriteableInteger;->realInt:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object v2, p0

    .line 72
    move-wide v3, p1

    .line 73
    move v5, p3

    .line 74
    move-object v6, p4

    .line 75
    move v8, p6

    .line 76
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->decodeImageToBitmapInNative(JILandroid/graphics/Bitmap;Ljava/lang/Integer;Z)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 85
    .line 86
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p5, "decodeSharpP error:frameIndex="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, ",status="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const-string/jumbo p4, "SharpPDecoderWrapper"

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, p4, v1, p3}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return p1
.end method

.method public decodeOneFrameWithAlphaInNative(JIIILcom/tencent/image/sharp/SharpImage$WriteableInteger;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v7, p4

    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    aput-object v0, v6, v9

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    aput-object v10, v6, v9

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    aput-object v9, v6, v4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    aput-object v7, v6, v4

    .line 45
    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v6, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v1, v6, v3

    .line 54
    .line 55
    aput-object p7, v6, v5

    .line 56
    .line 57
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_0
    iget-object v2, v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->byteBuffer:[I

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    array-length v2, v2

    .line 71
    mul-int v5, v7, v8

    .line 72
    .line 73
    if-ge v2, v5, :cond_2

    .line 74
    .line 75
    :cond_1
    mul-int v2, v7, v8

    .line 76
    .line 77
    new-array v2, v2, [I

    .line 78
    .line 79
    iput-object v2, v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->byteBuffer:[I

    .line 80
    .line 81
    :cond_2
    iget-object v2, v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->byteBuffer:[I

    .line 82
    .line 83
    new-instance v5, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;

    .line 84
    .line 85
    iget-object v6, v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 86
    .line 87
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-direct {v5, v6}, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;-><init>(Lcom/tencent/sharpP/SharpPDecoder;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v5, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->pOutBuf:[I

    .line 94
    .line 95
    iput v7, v5, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->dstWidth:I

    .line 96
    .line 97
    iput v8, v5, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->dstHeight:I

    .line 98
    .line 99
    iput v3, v5, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->fmt:I

    .line 100
    .line 101
    move-wide v9, p1

    .line 102
    move v3, p3

    .line 103
    invoke-virtual {p0, p1, p2, p3, v5}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->decodeImageInNative(JILcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "decodeSharpP gif alpha mode error:status="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v3, "SharpPDecoderWrapper"

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget v3, v5, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->delayTime:I

    .line 140
    .line 141
    iput v3, v1, Lcom/tencent/image/sharp/SharpImage$WriteableInteger;->realInt:I

    .line 142
    .line 143
    if-eqz p7, :cond_4

    .line 144
    .line 145
    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    move-object/from16 v1, p7

    .line 155
    .line 156
    move v4, p4

    .line 157
    move v7, p4

    .line 158
    move/from16 v8, p5

    .line 159
    .line 160
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 165
    .line 166
    invoke-static {v2, p4, v8, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_0
    return-object v1
.end method

.method public decodeSharpP2PNGInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->decodeSharpPInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public decodeSharpPInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v8, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v6, v2, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    aput-object v7, v2, v8

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v2, v1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    aput-object p5, v2, v1

    .line 43
    .line 44
    invoke-interface {v0, v8, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/graphics/Bitmap;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->createDecoderInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v0, v9, v2

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const-string/jumbo v12, "SharpPDecoderWrapper"

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 68
    .line 69
    const-string/jumbo v1, "decodeSharpPInNative error:hDec=0"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v12, v8, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v11

    .line 76
    :cond_1
    invoke-static/range {p3 .. p5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    new-instance v14, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    move v5, v1

    .line 86
    move v15, v5

    .line 87
    :goto_0
    iget v0, v7, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->layerNum:I

    .line 88
    .line 89
    if-ge v15, v0, :cond_3

    .line 90
    .line 91
    move-object/from16 v0, p0

    .line 92
    .line 93
    move-wide v1, v9

    .line 94
    move v3, v15

    .line 95
    move-object v4, v13

    .line 96
    move v11, v5

    .line 97
    move-object v5, v14

    .line 98
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->decodeImageToBitmapInNative(JILandroid/graphics/Bitmap;Ljava/lang/Integer;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "decodeSharpP error:layerNo="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, ",status="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v1, v12, v8, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v5, v11, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v5, v11

    .line 142
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    move v11, v5

    .line 147
    invoke-virtual {v6, v9, v10}, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->closeDecoderInNative(J)V

    .line 148
    .line 149
    .line 150
    iget v0, v7, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->layerNum:I

    .line 151
    .line 152
    if-ne v11, v0, :cond_4

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object v11, v13

    .line 157
    :goto_2
    return-object v11
.end method

.method public getAllocationByteCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->byteBuffer:[I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public parseHeaderInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sharpP/SharpPDecoder;->ParseHeader2(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
