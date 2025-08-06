.class Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/compress/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/PicConvertUtil;->compressAvifYuvToHdJpg(ILcom/tencent/libavif/AvifDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$quality:I

.field final synthetic val$yuvImage:Landroid/graphics/YuvImage;


# direct methods
.method constructor <init>(Landroid/graphics/YuvImage;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;->val$yuvImage:Landroid/graphics/YuvImage;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;->val$quality:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public compress(Ljava/io/OutputStream;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;->val$yuvImage:Landroid/graphics/YuvImage;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;->val$yuvImage:Landroid/graphics/YuvImage;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/YuvImage;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;->val$yuvImage:Landroid/graphics/YuvImage;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/YuvImage;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/transfile/PicConvertUtil$5;->val$quality:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
