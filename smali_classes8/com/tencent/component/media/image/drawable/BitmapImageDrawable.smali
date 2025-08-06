.class public Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;
.super Lcom/tencent/component/media/image/drawable/ImageDrawable;
.source "P"


# instance fields
.field private final mImage:Lcom/tencent/component/media/image/image/BitmapImage;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/image/BitmapImage;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;-><init>(Lcom/tencent/component/media/image/image/BitmapImage;II)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/image/BitmapImage;II)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/component/media/image/image/BitmapImage;->getBitmap()Lcom/tencent/component/media/image/BitmapReference;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/component/media/image/drawable/ImageDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;II)V

    .line 3
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;->mImage:Lcom/tencent/component/media/image/image/BitmapImage;

    .line 4
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;->mImage:Lcom/tencent/component/media/image/image/BitmapImage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/image/BitmapImage;->getMetaInfo()Lcom/tencent/component/media/image/image/Image$MetaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/component/media/image/image/Image$MetaInfo;->width:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->setOriginalWidth(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;->mImage:Lcom/tencent/component/media/image/image/BitmapImage;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/component/media/image/image/BitmapImage;->getMetaInfo()Lcom/tencent/component/media/image/image/Image$MetaInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lcom/tencent/component/media/image/image/Image$MetaInfo;->height:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->setOriginalHeight(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;->mImage:Lcom/tencent/component/media/image/image/BitmapImage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/image/BitmapImage;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
