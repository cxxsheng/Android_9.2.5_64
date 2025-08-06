.class public Lcom/microrapid/opencv/ImageStatisticsData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public colorfulness:D

.field public contrast:D

.field public lightness:D

.field public overexposure:D

.field public saturation:D

.field public sharpness:D

.field public temperature:D

.field public underexposure:D

.field public whiteBalance:D


# direct methods
.method public constructor <init>([D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-wide v0, p1, v0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/microrapid/opencv/ImageStatisticsData;->lightness:D

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-wide v0, p1, v0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/microrapid/opencv/ImageStatisticsData;->temperature:D

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aget-wide v0, p1, v0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/microrapid/opencv/ImageStatisticsData;->overexposure:D

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    aget-wide v0, p1, v0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/microrapid/opencv/ImageStatisticsData;->underexposure:D

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    aget-wide v0, p1, v0

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/microrapid/opencv/ImageStatisticsData;->contrast:D

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    aget-wide v0, p1, v0

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/microrapid/opencv/ImageStatisticsData;->saturation:D

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    aget-wide v0, p1, v0

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/microrapid/opencv/ImageStatisticsData;->sharpness:D

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    aget-wide v0, p1, v0

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/microrapid/opencv/ImageStatisticsData;->colorfulness:D

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    aget-wide v0, p1, v0

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/microrapid/opencv/ImageStatisticsData;->whiteBalance:D

    .line 56
    .line 57
    :cond_0
    return-void
.end method
