.class public Lcom/tencent/turingcam/wFc5K;
.super Lcom/tencent/turingcam/spXPg;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "3"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/turingcam/spXPg;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/turingcam/wFc5K;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/turingcam/wFc5K;->c:I

    .line 24
    .line 25
    const/16 v0, 0xb4

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/turingcam/wFc5K;->d:I

    .line 28
    .line 29
    return-void
.end method

.method private a(Landroid/graphics/Bitmap;I)Lcom/tencent/turingcam/uAnWx;
    .locals 3

    .line 58
    new-instance v0, Lcom/tencent/turingcam/uAnWx;

    invoke-direct {v0}, Lcom/tencent/turingcam/uAnWx;-><init>()V

    .line 59
    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/turingcam/uAnWx;->a:Ljava/lang/String;

    .line 60
    iput p2, v0, Lcom/tencent/turingcam/uAnWx;->b:I

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iput p2, v0, Lcom/tencent/turingcam/uAnWx;->d:I

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iput p2, v0, Lcom/tencent/turingcam/uAnWx;->e:I

    .line 63
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 64
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x5a

    invoke-virtual {p1, v1, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 65
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 66
    iput-object p1, v0, Lcom/tencent/turingcam/uAnWx;->c:[B

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/DO0IX$spXPg;)J
    .locals 6

    const-string/jumbo v0, "checker_start_codes"

    sget-object v1, Lcom/tencent/turingcam/wFc5K;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v1, -0x3ea

    .line 1
    :try_start_0
    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 2
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 3
    invoke-static {v5, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->b()Landroid/view/View;

    move-result-object v3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/turingcam/wFc5K;->e:J

    .line 6
    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->e()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/turingcam/wFc5K;->f:J

    if-nez v3, :cond_2

    .line 7
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, -0x3e9

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v1, v4}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    .line 8
    :cond_2
    instance-of v4, v3, Lcom/tencent/turingcam/CFgXs;

    if-nez v4, :cond_3

    .line 9
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v3, v4}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_3
    const/16 v1, 0xb4

    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/turingcam/DO0IX$spXPg;->b(I)I

    move-result p1

    if-lez p1, :cond_4

    .line 11
    iput p1, p0, Lcom/tencent/turingcam/wFc5K;->d:I

    .line 12
    :cond_4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/turingcam/wFc5K;->b:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/turingcam/wFc5K;->c:I

    .line 14
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v1, v4}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    .line 15
    :catch_0
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v3, v4}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1
.end method

.method public a(Lcom/tencent/turingcam/spXPg$spXPg;Landroid/hardware/Camera;Lcom/tencent/turingcam/EQsUZ;)Z
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    sget-object v0, Lcom/tencent/turingcam/wFc5K;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 16
    :cond_0
    iget-wide v4, v3, Lcom/tencent/turingcam/spXPg$spXPg;->a:J

    iget-wide v7, v6, Lcom/tencent/turingcam/wFc5K;->e:J

    sub-long/2addr v4, v7

    iget-wide v7, v6, Lcom/tencent/turingcam/wFc5K;->f:J

    cmp-long v0, v4, v7

    const/4 v2, 0x0

    if-gez v0, :cond_1

    return v2

    .line 17
    :cond_1
    iget-object v8, v3, Lcom/tencent/turingcam/spXPg$spXPg;->b:[B

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-nez v8, :cond_2

    goto/16 :goto_3

    .line 18
    :cond_2
    iget-object v4, v6, Lcom/tencent/turingcam/wFc5K;->b:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 19
    :cond_3
    iget-object v4, v6, Lcom/tencent/turingcam/wFc5K;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 20
    instance-of v5, v4, Lcom/tencent/turingcam/CFgXs;

    if-nez v5, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    check-cast v4, Lcom/tencent/turingcam/CFgXs;

    goto :goto_1

    :cond_5
    :goto_0
    move-object v4, v0

    :goto_1
    if-nez v4, :cond_6

    goto/16 :goto_3

    .line 22
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/turingcam/CFgXs;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_3

    .line 23
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v7

    .line 24
    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v9

    iget v13, v9, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v7

    iget v14, v7, Landroid/hardware/Camera$Size;->height:I

    .line 25
    new-instance v15, Landroid/graphics/YuvImage;

    const/16 v9, 0x11

    const/4 v12, 0x0

    move-object v7, v15

    move v10, v13

    move v11, v14

    invoke-direct/range {v7 .. v12}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 26
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 27
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2, v2, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v9, 0x64

    invoke-virtual {v15, v8, v9, v7}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 28
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    .line 29
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 30
    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v9, v8, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 31
    array-length v9, v7

    invoke-static {v7, v2, v9, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_8

    goto/16 :goto_3

    .line 32
    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 33
    iget v9, v6, Lcom/tencent/turingcam/wFc5K;->d:I

    int-to-float v9, v9

    const/high16 v17, 0x3f800000    # 1.0f

    mul-float v9, v9, v17

    int-to-float v8, v8

    div-float/2addr v9, v8

    mul-float v9, v9, v17

    .line 34
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v4

    mul-int/lit8 v10, v4, 0x5a

    const/4 v15, 0x2

    if-eqz v4, :cond_c

    if-eq v4, v3, :cond_b

    if-eq v4, v15, :cond_a

    if-eq v4, v1, :cond_9

    goto :goto_2

    :cond_9
    const/16 v10, 0x10e

    goto :goto_2

    :cond_a
    const/16 v10, 0xb4

    goto :goto_2

    :cond_b
    const/16 v10, 0x5a

    goto :goto_2

    :cond_c
    move v10, v2

    .line 36
    :goto_2
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 37
    invoke-static {v3, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 38
    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v1, v10

    rem-int/lit16 v1, v1, 0x168

    int-to-float v1, v1

    .line 39
    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 40
    invoke-virtual {v8, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 41
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1

    move-object v10, v7

    move v1, v15

    move-object v15, v8

    .line 42
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 43
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v4, :cond_d

    goto :goto_3

    .line 44
    :cond_d
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 45
    iget v9, v6, Lcom/tencent/turingcam/wFc5K;->d:I

    int-to-float v9, v9

    mul-float v9, v9, v17

    int-to-float v7, v7

    div-float/2addr v9, v7

    mul-float v9, v9, v17

    .line 46
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    neg-float v7, v9

    .line 47
    invoke-virtual {v8, v7, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 48
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x1

    move-object v9, v5

    move-object v14, v8

    .line 49
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 50
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v7, :cond_e

    goto :goto_3

    :cond_e
    new-array v0, v1, [Lcom/tencent/turingcam/uAnWx;

    .line 51
    invoke-direct {v6, v4, v2}, Lcom/tencent/turingcam/wFc5K;->a(Landroid/graphics/Bitmap;I)Lcom/tencent/turingcam/uAnWx;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-direct {v6, v7, v3}, Lcom/tencent/turingcam/wFc5K;->a(Landroid/graphics/Bitmap;I)Lcom/tencent/turingcam/uAnWx;

    move-result-object v1

    aput-object v1, v0, v3

    .line 52
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 53
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    if-eqz v0, :cond_f

    .line 54
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "checker_handle_codes"

    invoke-virtual {v1, v5, v2, v4}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p3

    .line 55
    iget-object v1, v1, Lcom/tencent/turingcam/EQsUZ;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return v3

    .line 56
    :cond_f
    iget v0, v6, Lcom/tencent/turingcam/wFc5K;->c:I

    add-int/lit8 v1, v0, 0x1

    .line 57
    iput v1, v6, Lcom/tencent/turingcam/wFc5K;->c:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_10

    move v2, v3

    :cond_10
    return v2
.end method
