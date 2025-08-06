.class public Lcom/gyailib/library/GYImageData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private bytesPerRow:I

.field private channel:I

.field private data:[B

.field private dataOffset:I

.field private dataType:I

.field private format:I

.field private height:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/gyailib/library/GYImageData;->format:I

    .line 6
    .line 7
    iput v0, p0, Lcom/gyailib/library/GYImageData;->width:I

    .line 8
    .line 9
    iput v0, p0, Lcom/gyailib/library/GYImageData;->height:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    iput v1, p0, Lcom/gyailib/library/GYImageData;->channel:I

    .line 13
    .line 14
    iput v0, p0, Lcom/gyailib/library/GYImageData;->bytesPerRow:I

    .line 15
    .line 16
    iput v0, p0, Lcom/gyailib/library/GYImageData;->dataType:I

    .line 17
    .line 18
    iput v0, p0, Lcom/gyailib/library/GYImageData;->dataOffset:I

    .line 19
    .line 20
    return-void
.end method
