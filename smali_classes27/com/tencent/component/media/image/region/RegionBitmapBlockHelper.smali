.class public Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final REGION_BLOCK_SIZE:I = 0x3e8


# instance fields
.field private mImageRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;->mImageRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDrawDatas(Landroid/graphics/Rect;I)Ljava/util/LinkedList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "I)",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    mul-int/lit16 v0, p2, 0x3e8

    .line 11
    .line 12
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    div-int/2addr v1, v0

    .line 15
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    div-int v3, v2, v0

    .line 18
    .line 19
    rem-int/2addr v2, v0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    div-int/2addr v2, v0

    .line 27
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    div-int v4, p1, v0

    .line 30
    .line 31
    rem-int/2addr p1, v0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    :cond_2
    new-instance p1, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v4, :cond_6

    .line 42
    .line 43
    move v5, v1

    .line 44
    :goto_1
    if-ge v5, v3, :cond_5

    .line 45
    .line 46
    new-instance v6, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    mul-int v7, v5, v0

    .line 52
    .line 53
    iput v7, v6, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    add-int/2addr v7, v0

    .line 56
    iput v7, v6, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    mul-int v7, v2, v0

    .line 59
    .line 60
    iput v7, v6, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    add-int/2addr v7, v0

    .line 63
    iput v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    if-eq v5, v3, :cond_3

    .line 68
    .line 69
    add-int/lit8 v7, v2, 0x1

    .line 70
    .line 71
    if-ne v7, v4, :cond_4

    .line 72
    .line 73
    :cond_3
    iget-object v7, p0, Lcom/tencent/component/media/image/region/RegionBitmapBlockHelper;->mImageRect:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    new-instance v7, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;

    .line 79
    .line 80
    invoke-direct {v7}, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v6, v7, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mShowRect:Landroid/graphics/Rect;

    .line 84
    .line 85
    iput p2, v7, Lcom/tencent/component/media/image/region/RegionBitmapDecoder$DrawData;->mDecodeSample:I

    .line 86
    .line 87
    invoke-virtual {p1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    return-object p1

    .line 95
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 96
    return-object p1
.end method
