.class public Lcom/tencent/component/media/image/image/BitmapImage;
.super Lcom/tencent/component/media/image/image/Image;
.source "P"


# instance fields
.field private final mBitmap:Lcom/tencent/component/media/image/BitmapReference;

.field private final mMetaInfo:Lcom/tencent/component/media/image/image/Image$MetaInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/BitmapReference;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/image/Image;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/component/media/image/image/Image$MetaInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/component/media/image/image/Image$MetaInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mMetaInfo:Lcom/tencent/component/media/image/image/Image$MetaInfo;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/component/media/utils/AssertUtils;->assertTrue(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/component/media/image/image/BitmapImage;->initMetaInfo()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private initMetaInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mMetaInfo:Lcom/tencent/component/media/image/image/Image$MetaInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lcom/tencent/component/media/image/image/Image$MetaInfo;->width:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mMetaInfo:Lcom/tencent/component/media/image/image/Image$MetaInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/tencent/component/media/image/image/Image$MetaInfo;->height:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getBitmap()Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMetaInfo()Lcom/tencent/component/media/image/image/Image$MetaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mMetaInfo:Lcom/tencent/component/media/image/image/Image$MetaInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRecycled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/image/BitmapImage;->mBitmap:Lcom/tencent/component/media/image/BitmapReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getAllocSize()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    return v0
.end method
