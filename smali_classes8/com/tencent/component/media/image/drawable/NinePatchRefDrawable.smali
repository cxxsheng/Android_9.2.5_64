.class public Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;
.super Landroid/graphics/drawable/NinePatchDrawable;
.source "P"


# instance fields
.field private chunk:[B

.field private mBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

.field private padding:Landroid/graphics/Rect;

.field private res:Landroid/content/res/Resources;

.field private srcName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/BitmapReference;[BLandroid/graphics/Rect;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    move-object v3, v0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->mBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->res:Landroid/content/res/Resources;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->chunk:[B

    .line 23
    .line 24
    iput-object p4, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->padding:Landroid/graphics/Rect;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->srcName:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->mBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMulible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->mBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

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

.method public newInstance()Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    :try_start_0
    new-instance v6, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->res:Landroid/content/res/Resources;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->mBitmapRef:Lcom/tencent/component/media/image/BitmapReference;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->chunk:[B

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->padding:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;->srcName:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;-><init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/BitmapReference;[BLandroid/graphics/Rect;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v6

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
