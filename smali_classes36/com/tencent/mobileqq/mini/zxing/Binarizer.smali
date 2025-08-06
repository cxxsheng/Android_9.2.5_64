.class public abstract Lcom/tencent/mobileqq/mini/zxing/Binarizer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final source:Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/zxing/Binarizer;->source:Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract createBinarizer(Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;)Lcom/tencent/mobileqq/mini/zxing/Binarizer;
.end method

.method public abstract getBlackMatrix()Lcom/tencent/mobileqq/mini/zxing/common/BitMatrix;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation
.end method

.method public abstract getBlackRow(ILcom/tencent/mobileqq/mini/zxing/common/BitArray;)Lcom/tencent/mobileqq/mini/zxing/common/BitArray;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/Binarizer;->source:Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLuminanceSource()Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/Binarizer;->source:Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/Binarizer;->source:Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
