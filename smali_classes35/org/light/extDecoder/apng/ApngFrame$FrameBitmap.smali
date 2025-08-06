.class public Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/extDecoder/apng/ApngFrame$IFrame;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/light/extDecoder/apng/ApngFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameBitmap"
.end annotation


# instance fields
.field private final apngRender:Lorg/light/extDecoder/apng/ApngRender;

.field private final bitmap:Landroid/graphics/Bitmap;

.field private final frameResource:Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;


# direct methods
.method public constructor <init>(Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;Landroid/graphics/Bitmap;Lorg/light/extDecoder/apng/ApngRender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->frameResource:Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->apngRender:Lorg/light/extDecoder/apng/ApngRender;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->apngRender:Lorg/light/extDecoder/apng/ApngRender;

    .line 2
    .line 3
    iget-object v3, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->frameResource:Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;

    .line 4
    .line 5
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lorg/light/extDecoder/apng/ApngRender;->renderDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public initialize()V
    .locals 0

    .line 1
    return-void
.end method

.method public isRecycled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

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
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
