.class public Lcom/tencent/filter/QImage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private height:I

.field private nativeImage:J

.field private pixelBytes:I

.field private pixelFormat:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/filter/QImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/filter/QImage;->width:I

    .line 3
    iput v0, p0, Lcom/tencent/filter/QImage;->height:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/filter/QImage;->nativeImage:J

    .line 5
    iput v0, p0, Lcom/tencent/filter/QImage;->pixelBytes:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/filter/QImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/filter/QImage;->CreateImage(III)V

    return-void
.end method

.method public static native BindBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/filter/QImage;
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public static native Bitmap2QImage(Landroid/graphics/Bitmap;)Lcom/tencent/filter/QImage;
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public static native CompressJPEGFromRGBA([BIII)[B
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = ""
    .end annotation
.end method


# virtual methods
.method public native AverageChannels()I
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native CopyExif(Lcom/tencent/filter/QImage;)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = ""
    .end annotation
.end method

.method public native CopyPixels([II)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native CopyPixelsRGB([II)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native CreateImage(III)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native CreateImageFromQImage()Lcom/tencent/filter/QImage;
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native Dispose()V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native FromBitmap(Landroid/graphics/Bitmap;)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native InplaceBlur8bitQImage(II)Lcom/tencent/filter/QImage;
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native RGB565toRGB([BII)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native ToBitmap(Landroid/graphics/Bitmap;)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native UnBindBitmap(Landroid/graphics/Bitmap;)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native WrapExif(Lcom/tencent/filter/QImage;)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native YUV420sp2RGB([BII)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native YUV420sp2YUV([BII)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native YUV420sp2YUV2([BIII)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native YUV422toRGB([BII)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native alphaMix(Landroid/graphics/Bitmap;II)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native createSubImage(IIII)Lcom/tencent/filter/QImage;
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native getByteSize()J
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public getHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/QImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/filter/QImage;->height:I

    .line 24
    .line 25
    return v0
.end method

.method public getPixelBytes()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/QImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/filter/QImage;->pixelBytes:I

    .line 24
    .line 25
    return v0
.end method

.method public getPixelFormat()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/QImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/filter/QImage;->pixelFormat:I

    .line 24
    .line 25
    return v0
.end method

.method public getWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/QImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/filter/QImage;->width:I

    .line 24
    .line 25
    return v0
.end method

.method public native nativeFlip(II)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native nativeGetArrayHistogram()[I
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native nativeGetArrayHistogramChannels()[I
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native nativeRotate(I)Z
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native nativeUpdateROI()V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method

.method public native toGPUTexture(I)V
    .annotation runtime Lcom/tencent/ttpic/util/SoInfo;
        libName = "image_filter_common"
    .end annotation
.end method
