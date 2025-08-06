.class public Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "P"


# instance fields
.field protected mBitmapRef:Lcom/tencent/component/media/image/BitmapReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/BitmapReference;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->mBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    return-void
.end method


# virtual methods
.method public getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->mBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMulible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->mBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->isMutable()Z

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

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->mBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
