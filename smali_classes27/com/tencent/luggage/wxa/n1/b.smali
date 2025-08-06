.class public Lcom/tencent/luggage/wxa/n1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/n1/b$b;,
        Lcom/tencent/luggage/wxa/n1/b$c;
    }
.end annotation


# instance fields
.field public a:J

.field public b:[I

.field public c:Lcom/tencent/luggage/wxa/n1/b$b;

.field public d:Lcom/tencent/luggage/wxa/n1/b$c;

.field public e:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n1/b;->b:[I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/n1/b$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/n1/b$a;-><init>(Lcom/tencent/luggage/wxa/n1/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n1/b;->e:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x2
        0x1
    .end array-data
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n1/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n1/b;->a:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n1/b;ILjava/lang/String;I[BLcom/tencent/qbar/QbarNative$QBarPoint;)V
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/n1/b;->a(ILjava/lang/String;I[BLcom/tencent/qbar/QbarNative$QBarPoint;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n1/b;Lcom/tencent/qbar/QbarNative$QBarPoint;Lcom/tencent/luggage/wxa/n1/b$b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/n1/b;->a(Lcom/tencent/qbar/QbarNative$QBarPoint;Lcom/tencent/luggage/wxa/n1/b$b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n1/b;)Lcom/tencent/luggage/wxa/n1/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n1/b;->c:Lcom/tencent/luggage/wxa/n1/b$b;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/n1/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n1/b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Point;IIII)Landroid/graphics/Rect;
    .locals 9

    .line 29
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 30
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 31
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 32
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 33
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    const/16 v4, 0x10e

    const/16 v5, 0x5a

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    if-eq p5, v5, :cond_1

    if-ne p5, v4, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iget v7, p2, Landroid/graphics/Point;->y:I

    sub-int v7, p4, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 35
    iget p2, p2, Landroid/graphics/Point;->x:I

    sub-int p2, p3, p2

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget v7, p2, Landroid/graphics/Point;->y:I

    sub-int v7, p3, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 37
    iget p2, p2, Landroid/graphics/Point;->x:I

    sub-int p2, p4, p2

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_1
    const/4 v8, 0x1

    if-ne p6, v8, :cond_3

    .line 38
    div-int/lit8 p2, p2, 0x2

    .line 39
    div-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_2
    move p2, v6

    move v7, p2

    :cond_3
    :goto_2
    rsub-int p5, p5, 0x168

    if-eqz p5, :cond_7

    if-eq p5, v5, :cond_6

    const/16 p6, 0xb4

    if-eq p5, p6, :cond_5

    if-eq p5, v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v2, v7

    .line 40
    iput v2, v0, Landroid/graphics/Rect;->left:I

    sub-int p3, p4, v3

    sub-int/2addr p3, p2

    .line 41
    iput p3, v0, Landroid/graphics/Rect;->top:I

    .line 42
    invoke-static {p3, v6}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v7

    .line 43
    iput p1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, v1

    sub-int/2addr p4, p2

    .line 44
    iput p4, v0, Landroid/graphics/Rect;->bottom:I

    .line 45
    invoke-static {p4, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_5
    sub-int p5, p3, v3

    sub-int/2addr p5, p2

    .line 46
    iput p5, v0, Landroid/graphics/Rect;->left:I

    .line 47
    invoke-static {p5, v6}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, v0, Landroid/graphics/Rect;->left:I

    sub-int p1, p4, p1

    sub-int/2addr p1, v7

    .line 48
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 49
    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, v1

    sub-int/2addr p3, p2

    .line 50
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 51
    invoke-static {p3, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, v2

    sub-int/2addr p4, v7

    .line 52
    iput p4, v0, Landroid/graphics/Rect;->bottom:I

    .line 53
    invoke-static {p4, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_6
    sub-int p1, p3, p1

    sub-int/2addr p1, v7

    .line 54
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 55
    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p2

    .line 56
    iput v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, v2

    sub-int/2addr p3, v7

    .line 57
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 58
    invoke-static {p3, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, p2

    .line 59
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_7
    add-int/2addr v1, p2

    .line 60
    iput v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v7

    .line 61
    iput v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, p2

    .line 62
    iput v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v7

    .line 63
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    :goto_3
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n1/b;->d:Lcom/tencent/luggage/wxa/n1/b$c;

    if-eqz v0, :cond_0

    .line 28
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n1/b$c;->a()V

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/String;I[BLcom/tencent/qbar/QbarNative$QBarPoint;)V
    .locals 6

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n1/b;->d:Lcom/tencent/luggage/wxa/n1/b$c;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/n1/b$c;->a(ILjava/lang/String;I[BLcom/tencent/qbar/QbarNative$QBarPoint;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n1/b;->a:J

    .line 6
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->init(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/n1/b;->b:[I

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->setReaders([I)V

    .line 8
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object p1

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n1/b;->a:J

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n1/b;->e:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->startSession(JLcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n1/b$c;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n1/b;->d:Lcom/tencent/luggage/wxa/n1/b$c;

    return-void
.end method

.method public final a(Lcom/tencent/qbar/QbarNative$QBarPoint;Lcom/tencent/luggage/wxa/n1/b$b;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    iget v2, v1, Lcom/tencent/luggage/wxa/n1/b$b;->a:I

    .line 65
    iget v3, v1, Lcom/tencent/luggage/wxa/n1/b$b;->b:I

    .line 66
    iget v4, v1, Lcom/tencent/luggage/wxa/n1/b$b;->c:I

    .line 67
    iget v5, v1, Lcom/tencent/luggage/wxa/n1/b$b;->d:I

    .line 68
    iget v1, v1, Lcom/tencent/luggage/wxa/n1/b$b;->e:I

    const/16 v6, 0x5a

    const/16 v7, 0x10e

    if-eq v1, v6, :cond_1

    if-ne v1, v7, :cond_2

    :cond_1
    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    .line 69
    :cond_2
    iget v8, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 70
    iget v9, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    .line 71
    iget v10, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    .line 72
    iget v11, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    .line 73
    iget v12, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 74
    iget v13, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    .line 75
    iget v14, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    .line 76
    iget v15, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    add-int/2addr v1, v7

    .line 77
    rem-int/lit16 v1, v1, 0x168

    if-eq v1, v6, :cond_5

    const/16 v6, 0xb4

    if-eq v1, v6, :cond_4

    if-eq v1, v7, :cond_3

    goto :goto_0

    .line 78
    :cond_3
    iput v9, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 79
    iput v10, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    .line 80
    iput v11, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    .line 81
    iput v8, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    int-to-float v1, v3

    sub-float v6, v1, v13

    .line 82
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    sub-float v6, v1, v14

    .line 83
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    sub-float v6, v1, v15

    .line 84
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    sub-float/2addr v1, v12

    .line 85
    iput v1, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    goto :goto_0

    :cond_4
    int-to-float v1, v2

    sub-float v6, v1, v10

    .line 86
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    sub-float v6, v1, v11

    .line 87
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    sub-float v6, v1, v8

    .line 88
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    sub-float/2addr v1, v9

    .line 89
    iput v1, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    int-to-float v1, v3

    sub-float v6, v1, v14

    .line 90
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    sub-float v6, v1, v15

    .line 91
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    sub-float v6, v1, v12

    .line 92
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    sub-float/2addr v1, v13

    .line 93
    iput v1, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    goto :goto_0

    :cond_5
    int-to-float v1, v2

    sub-float v6, v1, v11

    .line 94
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    sub-float v6, v1, v8

    .line 95
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    sub-float v6, v1, v9

    .line 96
    iput v6, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    sub-float/2addr v1, v10

    .line 97
    iput v1, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    .line 98
    iput v15, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 99
    iput v12, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    .line 100
    iput v13, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    .line 101
    iput v14, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    :goto_0
    int-to-float v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v1, v5

    int-to-float v3, v3

    div-float/2addr v1, v3

    int-to-float v3, v4

    mul-float/2addr v3, v5

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 102
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 103
    iget v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    mul-float/2addr v2, v1

    iput v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 104
    iget v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    mul-float/2addr v2, v1

    iput v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    .line 105
    iget v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    mul-float/2addr v2, v1

    iput v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    .line 106
    iget v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    mul-float/2addr v2, v1

    iput v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    .line 107
    iget v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    mul-float/2addr v2, v1

    iput v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 108
    iget v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    mul-float/2addr v2, v1

    iput v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    .line 109
    iget v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    mul-float/2addr v2, v1

    iput v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    .line 110
    iget v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    mul-float/2addr v2, v1

    iput v2, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    return-void
.end method

.method public a([BIIIILandroid/graphics/Point;Landroid/graphics/Rect;II)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v1, p7

    const-string/jumbo v10, "WMPF.QbarScanDecoder"

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v15, v15, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v0, v2, v15

    aput-object v0, v2, v14

    .line 11
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v12

    const-string/jumbo v0, "scanArea is null, use whole screen area, left: %d, top: %d, right: %d, bottom: %d"

    invoke-static {v10, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v10, v1

    move v2, v8

    move v3, v9

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x5

    new-array v0, v6, [Ljava/lang/Object;

    .line 12
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v15

    iget v2, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v14

    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v13

    iget v2, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v12

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v11

    const-string/jumbo v2, "origin scan area decodeDegrees: %d, left: %d, top: %d, right: %d, bottom: %d"

    .line 13
    invoke-static {v10, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p8

    move v11, v6

    move/from16 v6, p9

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/n1/b;->a(Landroid/graphics/Rect;Landroid/graphics/Point;IIII)Landroid/graphics/Rect;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    .line 15
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v15

    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    iget v2, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string/jumbo v2, "translated scan area decodeDegrees: %d, left: %d, top: %d, right: %d, bottom: %d"

    .line 16
    invoke-static {v10, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-lt v1, v8, :cond_1

    add-int/lit8 v1, v8, -0x1

    .line 18
    :cond_1
    iget v2, v0, Landroid/graphics/Rect;->top:I

    if-lt v2, v9, :cond_2

    add-int/lit8 v2, v9, -0x1

    .line 19
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v3, v1

    if-le v3, v8, :cond_3

    sub-int v3, v8, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 20
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v4, v2

    if-le v4, v9, :cond_4

    sub-int v0, v9, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 21
    :goto_1
    new-instance v4, Landroid/graphics/Rect;

    add-int v5, v1, v3

    add-int v6, v2, v0

    invoke-direct {v4, v1, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move v2, v3

    move-object v10, v4

    move v3, v0

    .line 22
    :goto_2
    iget-object v0, v7, Lcom/tencent/luggage/wxa/n1/b;->c:Lcom/tencent/luggage/wxa/n1/b$b;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/tencent/luggage/wxa/n1/b$b;->c:I

    move/from16 v4, p4

    if-ne v1, v4, :cond_6

    iget v0, v0, Lcom/tencent/luggage/wxa/n1/b$b;->d:I

    move/from16 v5, p5

    if-eq v0, v5, :cond_7

    goto :goto_3

    :cond_5
    move/from16 v4, p4

    :cond_6
    move/from16 v5, p5

    .line 23
    :goto_3
    new-instance v11, Lcom/tencent/luggage/wxa/n1/b$b;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/n1/b$b;-><init>(Lcom/tencent/luggage/wxa/n1/b;IIIII)V

    iput-object v11, v7, Lcom/tencent/luggage/wxa/n1/b;->c:Lcom/tencent/luggage/wxa/n1/b$b;

    .line 24
    :cond_7
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v2, p1

    move/from16 v3, p8

    invoke-virtual {v0, v2, v1, v3, v10}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->addDecodeTask([BLandroid/graphics/Point;ILandroid/graphics/Rect;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object v0

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/n1/b;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->stopSession(J)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->release()V

    return-void
.end method
