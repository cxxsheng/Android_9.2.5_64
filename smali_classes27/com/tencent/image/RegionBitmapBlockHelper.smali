.class public Lcom/tencent/image/RegionBitmapBlockHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final REGION_BLOCK_SIZE:I = 0x3e8


# instance fields
.field private mImageRect:Landroid/graphics/Rect;

.field private mRegionRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/RegionBitmapBlockHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/tencent/image/RegionBitmapBlockHelper;->mImageRect:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/image/RegionBitmap;->decodeToRegion(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/image/RegionBitmapBlockHelper;->mRegionRect:Landroid/graphics/Rect;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getBlocks(Landroid/graphics/Rect;I)Ljava/util/LinkedList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "I)",
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/image/RegionBitmapBlockHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/LinkedList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_6

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    div-int/lit16 p2, p2, 0x3e8

    .line 31
    .line 32
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    div-int/lit16 v0, v0, 0x3e8

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    div-int/lit16 v1, v1, 0x3e8

    .line 41
    .line 42
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    div-int/lit16 p1, p1, 0x3e8

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    new-instance v2, Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-ge v1, p1, :cond_5

    .line 54
    .line 55
    move v3, p2

    .line 56
    :goto_1
    if-ge v3, v0, :cond_4

    .line 57
    .line 58
    new-instance v4, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    mul-int/lit16 v5, v3, 0x3e8

    .line 64
    .line 65
    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    add-int/lit16 v5, v5, 0x3e8

    .line 68
    .line 69
    iput v5, v4, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    mul-int/lit16 v5, v1, 0x3e8

    .line 72
    .line 73
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    add-int/lit16 v5, v5, 0x3e8

    .line 76
    .line 77
    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    if-eq v3, v0, :cond_2

    .line 82
    .line 83
    add-int/lit8 v5, v1, 0x1

    .line 84
    .line 85
    if-ne v5, p1, :cond_3

    .line 86
    .line 87
    :cond_2
    iget-object v5, p0, Lcom/tencent/image/RegionBitmapBlockHelper;->mImageRect:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    return-object v2

    .line 100
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 101
    return-object p1
.end method

.method public getBlocksExceptRegion(Landroid/graphics/Rect;Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Rect;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/image/RegionBitmapBlockHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/LinkedList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-static {p1, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-object v0

    .line 61
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public getDrawDatas(Lcom/tencent/image/RegionDrawableData;I)Ljava/util/LinkedList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/image/RegionDrawableData;",
            "I)",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/image/RegionBitmap$DrawData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/image/RegionBitmapBlockHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/LinkedList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/image/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    mul-int/lit16 v1, p2, 0x3e8

    .line 31
    .line 32
    iget v2, p1, Lcom/tencent/image/RegionDrawableData;->mTargetDensity:I

    .line 33
    .line 34
    mul-int/2addr v1, v2

    .line 35
    iget p1, p1, Lcom/tencent/image/RegionDrawableData;->mSourceDensity:I

    .line 36
    .line 37
    div-int/2addr v1, p1

    .line 38
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    div-int/2addr p1, v1

    .line 41
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    div-int v3, v2, v1

    .line 44
    .line 45
    rem-int/2addr v2, v1

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    :cond_2
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    div-int/2addr v2, v1

    .line 53
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    div-int v4, v0, v1

    .line 56
    .line 57
    rem-int/2addr v0, v1

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    :cond_3
    new-instance v0, Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_0
    if-ge v2, v4, :cond_7

    .line 68
    .line 69
    move v5, p1

    .line 70
    :goto_1
    if-ge v5, v3, :cond_6

    .line 71
    .line 72
    new-instance v6, Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 75
    .line 76
    .line 77
    mul-int v7, v5, v1

    .line 78
    .line 79
    iput v7, v6, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    add-int/2addr v7, v1

    .line 82
    iput v7, v6, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    mul-int v7, v2, v1

    .line 85
    .line 86
    iput v7, v6, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    add-int/2addr v7, v1

    .line 89
    iput v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    if-eq v5, v3, :cond_4

    .line 94
    .line 95
    add-int/lit8 v7, v2, 0x1

    .line 96
    .line 97
    if-ne v7, v4, :cond_5

    .line 98
    .line 99
    :cond_4
    iget-object v7, p0, Lcom/tencent/image/RegionBitmapBlockHelper;->mRegionRect:Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    new-instance v7, Lcom/tencent/image/RegionBitmap$DrawData;

    .line 105
    .line 106
    invoke-direct {v7}, Lcom/tencent/image/RegionBitmap$DrawData;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v6, v7, Lcom/tencent/image/RegionBitmap$DrawData;->mDrawRect:Landroid/graphics/Rect;

    .line 110
    .line 111
    iput p2, v7, Lcom/tencent/image/RegionBitmap$DrawData;->mDecodeSample:I

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    return-object v0

    .line 121
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 122
    return-object p1
.end method
