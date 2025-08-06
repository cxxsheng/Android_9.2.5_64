.class public Lcom/qzone/module/feedcomponent/util/QcircleShareFeedSizeUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FIT_LONG:I = 0x309

.field private static final FIT_SHORT:I = 0x1e6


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

.method public static fitQcircleShareFeed([I)[I
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget v0, p0, v0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget p0, p0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-lt p0, v0, :cond_2

    .line 20
    .line 21
    new-array p0, v1, [I

    .line 22
    .line 23
    fill-array-data p0, :array_0

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    new-array p0, v1, [I

    .line 28
    .line 29
    fill-array-data p0, :array_1

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    :goto_0
    new-array p0, v1, [I

    .line 34
    .line 35
    fill-array-data p0, :array_2

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_1
    return-object p0

    .line 39
    :array_0
    .array-data 4
        0x1e6
        0x309
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 4
        0x309
        0x1e6
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_2
    .array-data 4
        0x1e6
        0x309
    .end array-data
.end method
