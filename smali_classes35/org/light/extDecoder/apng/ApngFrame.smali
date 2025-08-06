.class public Lorg/light/extDecoder/apng/ApngFrame;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;,
        Lorg/light/extDecoder/apng/ApngFrame$IFrame;
    }
.end annotation


# instance fields
.field iFrame:Lorg/light/extDecoder/apng/ApngFrame$IFrame;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame;->iFrame:Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lorg/light/extDecoder/apng/ApngFrame$IFrame;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getFrameSource()Lorg/light/extDecoder/apng/ApngFrame$IFrame;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame;->iFrame:Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame;->iFrame:Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/light/extDecoder/apng/ApngFrame$IFrame;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame;->iFrame:Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/light/extDecoder/apng/ApngFrame$IFrame;->getSize()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame;->iFrame:Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/light/extDecoder/apng/ApngFrame$IFrame;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public initialize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame;->iFrame:Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lorg/light/extDecoder/apng/ApngFrame$IFrame;->initialize()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isRecycled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame;->iFrame:Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/light/extDecoder/apng/ApngFrame$IFrame;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame;->iFrame:Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lorg/light/extDecoder/apng/ApngFrame$IFrame;->recycle()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSource(Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;Landroid/graphics/Bitmap;Lorg/light/extDecoder/apng/ApngRender;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;-><init>(Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;Landroid/graphics/Bitmap;Lorg/light/extDecoder/apng/ApngRender;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame;->iFrame:Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 10
    .line 11
    return-void
.end method
