.class public Lcom/tencent/sharpP/SharpPDecoderWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;,
        Lcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;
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

.field private static sSoLoaded:Z


# instance fields
.field private byteBuffer:[I

.field private mDecoder:Lcom/tencent/sharpP/SharpPDecoder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4c10

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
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
    invoke-static {}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->loadLibrary()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->sSoLoaded:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->loadLibrary()V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/sharpP/SharpPDecoder;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/sharpP/SharpPDecoder;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 32
    .line 33
    return-void
.end method

.method private static loadLibrary()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TcHevcDec"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/ImageManagerEnv;->loadLibrary(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->sSoLoaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "catch an exception:"

    .line 25
    .line 26
    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const-string/jumbo v0, "SharpPDecoderWrapper"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public closeDecoderInNative(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sharpP/SharpPDecoder;->CloseDecoder2(J)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->byteBuffer:[I

    .line 24
    .line 25
    return-void
.end method

.method public createDecoderInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p2, p0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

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

.method createSharpPFeatureWrapper()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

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
    new-instance v1, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;-><init>(Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public decodeImageInNative(JILcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;)I
    .locals 4

    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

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

    sget-object v2, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v6

    aput-object p1, v8, v3

    const/4 v3, 0x2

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
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->createDecoderInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    const-string/jumbo v9, "SharpPDecoderWrapper"

    const/4 v10, 0x0

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "decodeImageInNative error:hDec=0"

    aput-object v3, v2, v6

    invoke-interface {v1, v9, v2}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    :cond_1
    mul-int v2, v4, v5

    .line 3
    new-array v2, v2, [I

    .line 4
    new-instance v11, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;

    iget-object v12, v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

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

    move v13, v12

    .line 9
    :goto_0
    iget v14, v1, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->layerNum:I

    if-ge v12, v14, :cond_3

    .line 10
    invoke-virtual {v0, v7, v8, v12, v11}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->decodeImageInNative(JILcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;)I

    move-result v14

    if-eqz v14, :cond_2

    .line 11
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    move-result-object v15

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "decodeSharpP error:layerNo="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",status="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v10, v6

    invoke-interface {v15, v9, v10}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    const/4 v10, 0x0

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v0, v7, v8}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->closeDecoderInNative(J)V

    .line 13
    iget v1, v1, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->layerNum:I

    if-eq v13, v1, :cond_4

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

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 51
    .line 52
    move-wide v1, p1

    .line 53
    move v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/sharpP/SharpPDecoder;->DecodeImageToBitmap2(JILandroid/graphics/Bitmap;Ljava/lang/Integer;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public decodeOneFrameInNative(JILandroid/graphics/Bitmap;Lcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    iget-object v0, p5, Lcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;->realInt:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/sharpP/SharpPDecoder;->GetDelayTime2(JI)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p5, Lcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;->realInt:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iput-object v8, p5, Lcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;->realInt:Ljava/lang/Integer;

    .line 74
    .line 75
    move-object v3, p0

    .line 76
    move-wide v4, p1

    .line 77
    move v6, p3

    .line 78
    move-object v7, p4

    .line 79
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->decodeImageToBitmapInNative(JILandroid/graphics/Bitmap;Ljava/lang/Integer;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-array p4, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    new-instance p5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "decodeSharpP error:frameIndex="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p3, ",status="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    aput-object p3, p4, v2

    .line 119
    .line 120
    const-string/jumbo p3, "SharpPDecoderWrapper"

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p3, p4}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return p1
.end method

.method public decodeOneFrameWithAlphaInNative(JIIILcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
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
    sget-object v2, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v6, 0x6

    .line 15
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    const/4 v9, 0x7

    .line 22
    new-array v9, v9, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v9, v5

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v9, v4

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v9, v4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v9, v4

    .line 45
    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v9, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v1, v9, v3

    .line 54
    .line 55
    aput-object p7, v9, v6

    .line 56
    .line 57
    invoke-interface {v2, v6, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v2, v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->byteBuffer:[I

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
    mul-int v6, v7, v8

    .line 72
    .line 73
    if-ge v2, v6, :cond_2

    .line 74
    .line 75
    :cond_1
    mul-int v2, v7, v8

    .line 76
    .line 77
    new-array v2, v2, [I

    .line 78
    .line 79
    iput-object v2, v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->byteBuffer:[I

    .line 80
    .line 81
    :cond_2
    iget-object v2, v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->byteBuffer:[I

    .line 82
    .line 83
    new-instance v6, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;

    .line 84
    .line 85
    iget-object v9, v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

    .line 86
    .line 87
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v9}, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;-><init>(Lcom/tencent/sharpP/SharpPDecoder;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v6, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->pOutBuf:[I

    .line 94
    .line 95
    iput v7, v6, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->dstWidth:I

    .line 96
    .line 97
    iput v8, v6, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->dstHeight:I

    .line 98
    .line 99
    iput v3, v6, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->fmt:I

    .line 100
    .line 101
    move-wide v9, p1

    .line 102
    move v3, p3

    .line 103
    invoke-virtual {p0, p1, p2, p3, v6}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->decodeImageInNative(JILcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-array v2, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "decodeSharpP gif alpha mode error:status="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    aput-object v3, v2, v5

    .line 134
    .line 135
    const-string/jumbo v3, "SharpPDecoderWrapper"

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v3, v2}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget v3, v6, Lcom/tencent/sharpP/SharpPDecoder$SharpPOutFrame;->delayTime:I

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v1, Lcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;->realInt:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz p7, :cond_4

    .line 152
    .line 153
    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    move-object/from16 v1, p7

    .line 163
    .line 164
    move v4, p4

    .line 165
    move v7, p4

    .line 166
    move/from16 v8, p5

    .line 167
    .line 168
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 173
    .line 174
    invoke-static {v2, p4, v8, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_0
    return-object v1
.end method

.method public decodeSharpP2PNGInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->decodeSharpPInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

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
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v6, v2, v9

    .line 22
    .line 23
    aput-object p1, v2, v8

    .line 24
    .line 25
    aput-object v7, v2, v1

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object p5, v2, v3

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->createDecoderInNative(Ljava/lang/String;Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    cmp-long v0, v10, v0

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const-string/jumbo v13, "SharpPDecoderWrapper"

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v8, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v2, "decodeSharpPInNative error:hDec=0"

    .line 72
    .line 73
    .line 74
    aput-object v2, v1, v9

    .line 75
    .line 76
    invoke-interface {v0, v13, v1}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v12

    .line 80
    :cond_1
    invoke-static/range {p3 .. p5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    new-instance v15, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {v15, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    move v4, v9

    .line 90
    move v5, v4

    .line 91
    :goto_0
    iget v0, v7, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->layerNum:I

    .line 92
    .line 93
    if-ge v5, v0, :cond_3

    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    move-wide v1, v10

    .line 98
    move v3, v5

    .line 99
    move v12, v4

    .line 100
    move-object v4, v14

    .line 101
    move v9, v5

    .line 102
    move-object v5, v15

    .line 103
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->decodeImageToBitmapInNative(JILandroid/graphics/Bitmap;Ljava/lang/Integer;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-array v2, v8, [Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "decodeSharpP error:layerNo="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, ",status="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v3, 0x0

    .line 143
    aput-object v0, v2, v3

    .line 144
    .line 145
    invoke-interface {v1, v13, v2}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v4, v12, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const/4 v3, 0x0

    .line 152
    move v4, v12

    .line 153
    :goto_1
    add-int/lit8 v5, v9, 0x1

    .line 154
    .line 155
    move v9, v3

    .line 156
    const/4 v12, 0x0

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    move v12, v4

    .line 159
    invoke-virtual {v6, v10, v11}, Lcom/tencent/sharpP/SharpPDecoderWrapper;->closeDecoderInNative(J)V

    .line 160
    .line 161
    .line 162
    iget v0, v7, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->layerNum:I

    .line 163
    .line 164
    if-ne v12, v0, :cond_4

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move-object v12, v14

    .line 169
    :goto_2
    return-object v12
.end method

.method public getAllocationByteCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->byteBuffer:[I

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
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderWrapper;->mDecoder:Lcom/tencent/sharpP/SharpPDecoder;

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
