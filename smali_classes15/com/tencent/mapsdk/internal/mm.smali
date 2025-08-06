.class public final Lcom/tencent/mapsdk/internal/mm;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:I = 0x7

.field private static b:Landroid/graphics/Canvas;

.field private static c:I

.field private static d:[Landroid/graphics/Bitmap;

.field private static e:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    invoke-static {v4, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object v1, v0, v5

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    .line 33
    .line 34
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    invoke-static {v4, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    .line 44
    .line 45
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v6, 0x3

    .line 54
    aput-object v1, v0, v6

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    .line 57
    .line 58
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    invoke-static {v2, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v6, 0x4

    .line 65
    aput-object v1, v0, v6

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    .line 68
    .line 69
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {v3, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v4, 0x5

    .line 76
    aput-object v1, v0, v4

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    .line 79
    .line 80
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    invoke-static {v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x6

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    new-instance v0, Landroid/graphics/Canvas;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    .line 92
    .line 93
    aget-object v1, v1, v5

    .line 94
    .line 95
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/mapsdk/internal/mm;->b:Landroid/graphics/Canvas;

    .line 99
    .line 100
    sput v5, Lcom/tencent/mapsdk/internal/mm;->c:I

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    sput-object v0, Lcom/tencent/mapsdk/internal/mm;->e:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(FF)Landroid/graphics/Canvas;
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    .line 1
    sget-object v3, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v3, p0

    if-ltz v3, :cond_0

    sget-object v3, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v3, p1

    if-gez v3, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ge v1, v2, :cond_2

    .line 2
    sput v1, Lcom/tencent/mapsdk/internal/mm;->c:I

    .line 3
    sget-object p0, Lcom/tencent/mapsdk/internal/mm;->b:Landroid/graphics/Canvas;

    sget-object p1, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    sget-object p0, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    aget-object p0, p0, v1

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 5
    sget-object p0, Lcom/tencent/mapsdk/internal/mm;->b:Landroid/graphics/Canvas;

    return-object p0

    .line 6
    :cond_2
    sget-object v1, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    array-length v1, v1

    sput v1, Lcom/tencent/mapsdk/internal/mm;->c:I

    const/4 v1, 0x1

    move v2, v1

    :goto_1
    int-to-float v3, v2

    cmpg-float v3, v3, p0

    if-gez v3, :cond_3

    shl-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    int-to-float p0, v1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 7
    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    sput-object p0, Lcom/tencent/mapsdk/internal/mm;->e:Landroid/graphics/Bitmap;

    .line 8
    sget-object p1, Lcom/tencent/mapsdk/internal/mm;->b:Landroid/graphics/Canvas;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    sget-object p0, Lcom/tencent/mapsdk/internal/mm;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 10
    sget-object p0, Lcom/tencent/mapsdk/internal/mm;->b:Landroid/graphics/Canvas;

    return-object p0
.end method

.method private static a()V
    .locals 1

    .line 14
    sget-object v0, Lcom/tencent/mapsdk/internal/mm;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/tencent/mapsdk/internal/mm;->e:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method private static a(FFLandroid/graphics/Point;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    .line 11
    sget-object v1, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, p0

    if-ltz v1, :cond_0

    sget-object v1, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, p1

    if-ltz v1, :cond_0

    .line 12
    sget-object p0, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    sget-object p1, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    move v1, v0

    :goto_1
    int-to-float v2, v1

    cmpg-float v2, v2, p0

    if-gez v2, :cond_2

    shl-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    int-to-float p0, v0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    shl-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method private static b()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mapsdk/internal/mm;->c:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mapsdk/internal/mm;->d:[Landroid/graphics/Bitmap;

    .line 7
    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/internal/mm;->e:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-object v0
.end method
