.class Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;
.super Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private nConfig:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private premultiplyAlpha:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;->nConfig:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public convertToCommonStruct()Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;->nConfig:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g/a;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;->glType:I

    .line 8
    .line 9
    iget v0, p0, Lcom/github/henryye/nativeiv/comm/CommNativeBitmapStruct;->nConfig:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g/a;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/github/henryye/nativeiv/bitmap/NativeBitmapStruct;->glFormat:I

    .line 16
    .line 17
    return-object p0
.end method
