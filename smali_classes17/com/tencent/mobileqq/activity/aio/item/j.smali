.class public Lcom/tencent/mobileqq/activity/aio/item/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    new-array v2, v0, [I

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    new-array v2, v0, [I

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    new-array v2, v0, [I

    .line 21
    .line 22
    fill-array-data v2, :array_2

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    fill-array-data v0, :array_3

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    sput-object v1, Lcom/tencent/mobileqq/activity/aio/item/j;->a:[[I

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x7d0
        0x7f1225d3
        0x0
        0x4
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 4
        0x7d2
        0x7f1225d4
        0x7f083e9e
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x7d3
        0x7f1225d1
        0x7f083e9d
        0x3
    .end array-data

    :array_3
    .array-data 4
        0x7d1
        0x7f1225d6
        0x7f083e9f
        0x1
    .end array-data
.end method

.method public static a(I)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/item/j;->a:[[I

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
    aget-object v4, v0, v3

    .line 9
    .line 10
    aget v5, v4, v2

    .line 11
    .line 12
    if-ne v5, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    aget p0, v4, p0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method
