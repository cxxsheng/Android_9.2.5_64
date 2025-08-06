.class public Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AvifFileType"
.end annotation


# instance fields
.field public final compatibleBrands:[I

.field public final ftyp:I

.field public final majorBrand:I

.field public final minorVersion:I


# direct methods
.method constructor <init>(III[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->ftyp:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->majorBrand:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->minorVersion:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->compatibleBrands:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public matchBrand(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector$AvifFileType;->compatibleBrands:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method
