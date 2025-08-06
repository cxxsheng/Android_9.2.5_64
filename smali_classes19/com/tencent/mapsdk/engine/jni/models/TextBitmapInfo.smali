.class public Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public bold:Z

.field public density:F

.field public height:I

.field mData:[B

.field public pitch:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public fill([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->density:F

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 26
    .line 27
    invoke-static {p1, v2, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->width:I

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->height:I

    .line 52
    .line 53
    const/16 v0, 0xc

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 56
    .line 57
    invoke-static {p1, v0, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/mt;->a([B)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->pitch:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 69
    .line 70
    const/16 v2, 0x10

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->mData:[B

    .line 77
    .line 78
    aget-byte p1, p1, v1

    .line 79
    .line 80
    if-lez p1, :cond_0

    .line 81
    .line 82
    move v1, v3

    .line 83
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mapsdk/engine/jni/models/TextBitmapInfo;->bold:Z

    .line 84
    .line 85
    return-void
.end method
