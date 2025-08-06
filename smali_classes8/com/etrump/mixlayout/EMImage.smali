.class public Lcom/etrump/mixlayout/EMImage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final IMAGE_FORMAT_BMP:I = 0x1

.field public static final IMAGE_FORMAT_GIF:I = 0x4

.field public static final IMAGE_FORMAT_JPG:I = 0x3

.field public static final IMAGE_FORMAT_PNG:I = 0x2

.field public static final IMAGE_FORMAT_RAW:I


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mRawData:[B

.field private mType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/etrump/mixlayout/EMImage;->mType:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/etrump/mixlayout/EMImage;->mBitmap:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/etrump/mixlayout/EMImage;->mRawData:[B

    .line 11
    .line 12
    return-void
.end method

.method public static callbackDrawText(ILandroid/graphics/Canvas;Landroid/graphics/Matrix;FFFFIZIIIIZII)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, ""

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    .line 5
    invoke-virtual {p4}, Landroid/graphics/Paint;->reset()V

    .line 6
    invoke-virtual {p4, p7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p5, 0x1

    .line 7
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setDither(Z)V

    .line 9
    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p8, :cond_2

    if-nez p12, :cond_1

    const p2, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_1
    int-to-float p2, p12

    :goto_0
    int-to-float p5, p10

    int-to-float p7, p11

    .line 12
    invoke-virtual {p4, p2, p5, p7, p9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p13, :cond_3

    .line 14
    invoke-virtual {p4}, Landroid/graphics/Paint;->reset()V

    .line 15
    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    invoke-virtual {p4, p14}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p5, p15

    .line 17
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 20
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/EMImage;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/EMImage;->mRawData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/EMImage;->mType:I

    .line 2
    .line 3
    return v0
.end method
