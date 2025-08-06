.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private height:I

.field private mIsBoyFilterTexture:Z

.field private mTemporaryRelease:Z

.field private texture:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->texture:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->mTemporaryRelease:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->mIsBoyFilterTexture:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->texture:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->mTemporaryRelease:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->mIsBoyFilterTexture:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->texture:I

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->mTemporaryRelease:Z

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->mIsBoyFilterTexture:Z

    return-void
.end method

.method private reuseTextureMemory(IILandroid/graphics/Bitmap;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->width:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->height:I

    .line 7
    .line 8
    if-ne p2, p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->texture:I

    .line 11
    .line 12
    const/16 p2, 0xde1

    .line 13
    .line 14
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v1, p3, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    return v1
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getTexture()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->texture:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public isBoyFilterTexture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->mIsBoyFilterTexture:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableTemporaryRelease()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->mTemporaryRelease:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadTextureSync(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public loadTextureSync(Landroid/graphics/Bitmap;Z)V
    .locals 2

    if-eqz p1, :cond_3

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->texture:I

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->reuseTextureMemory(IILandroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->release()V

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->width:I

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->height:I

    const/16 v0, 0xde1

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->texture:I

    if-eqz p2, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-void
.end method

.method public loadTextureSync(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/FileUtils;->loadBitmapFromNative(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->texture:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [I

    .line 8
    .line 9
    aput v0, v3, v1

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->texture:I

    .line 15
    .line 16
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->width:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->height:I

    .line 19
    .line 20
    return-void
.end method
