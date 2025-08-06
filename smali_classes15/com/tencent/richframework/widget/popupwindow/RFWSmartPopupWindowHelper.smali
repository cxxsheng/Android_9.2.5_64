.class public Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final mTmpAppLocation:[I

.field private static final mTmpDrawingLocation:[I

.field private static final mTmpScreenLocation:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->mTmpDrawingLocation:[I

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    sput-object v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->mTmpScreenLocation:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->mTmpAppLocation:[I

    .line 13
    .line 14
    return-void
.end method

.method public static findRealTransition(Landroid/view/View;IIII[I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    sget-object v1, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->mTmpAppLocation:[I

    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->getAppRootView(Landroid/view/View;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    sget-object v9, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->mTmpScreenLocation:[I

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 22
    .line 23
    .line 24
    sget-object v10, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->mTmpDrawingLocation:[I

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    aget v0, v9, v11

    .line 28
    .line 29
    aget v3, v1, v11

    .line 30
    .line 31
    sub-int/2addr v0, v3

    .line 32
    aput v0, v10, v11

    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    aget v0, v9, v12

    .line 36
    .line 37
    aget v1, v1, v12

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    aput v0, v10, v12

    .line 41
    .line 42
    new-instance v15, Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    invoke-direct {v15}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 45
    .line 46
    .line 47
    aget v0, v10, v11

    .line 48
    .line 49
    add-int v0, v0, p3

    .line 50
    .line 51
    iput v0, v15, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 52
    .line 53
    aget v0, v10, v12

    .line 54
    .line 55
    add-int/2addr v0, v8

    .line 56
    add-int v0, v0, p4

    .line 57
    .line 58
    iput v0, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 59
    .line 60
    new-instance v13, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v13}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    move/from16 v14, p1

    .line 69
    .line 70
    iput v14, v15, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 71
    .line 72
    move/from16 v2, p2

    .line 73
    .line 74
    iput v2, v15, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 75
    .line 76
    aget v4, v10, v12

    .line 77
    .line 78
    aget v5, v9, v12

    .line 79
    .line 80
    iget v6, v13, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    iget v7, v13, Landroid/graphics/Rect;->bottom:I

    .line 83
    .line 84
    move-object v0, v15

    .line 85
    move/from16 v1, p4

    .line 86
    .line 87
    move v3, v8

    .line 88
    invoke-static/range {v0 .. v7}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->tryFitVertical(Landroid/view/WindowManager$LayoutParams;IIIIIII)V

    .line 89
    .line 90
    .line 91
    aget v0, v10, v11

    .line 92
    .line 93
    aget v16, v9, v11

    .line 94
    .line 95
    iget v1, v13, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    iget v2, v13, Landroid/graphics/Rect;->right:I

    .line 98
    .line 99
    move-object v13, v15

    .line 100
    move-object v3, v15

    .line 101
    move v15, v0

    .line 102
    move/from16 v17, v1

    .line 103
    .line 104
    move/from16 v18, v2

    .line 105
    .line 106
    invoke-static/range {v13 .. v18}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->tryFitHorizontal(Landroid/view/WindowManager$LayoutParams;IIIII)V

    .line 107
    .line 108
    .line 109
    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 110
    .line 111
    aget v1, v10, v11

    .line 112
    .line 113
    sub-int/2addr v0, v1

    .line 114
    aput v0, p5, v11

    .line 115
    .line 116
    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 117
    .line 118
    aget v1, v10, v12

    .line 119
    .line 120
    sub-int/2addr v0, v1

    .line 121
    sub-int/2addr v0, v8

    .line 122
    aput v0, p5, v12

    .line 123
    .line 124
    return-void
.end method

.method private static getAppRootView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static positionInDisplayHorizontal(Landroid/view/WindowManager$LayoutParams;IIIII)V
    .locals 0
    .param p0    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sub-int/2addr p3, p2

    .line 2
    iget p2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 3
    .line 4
    add-int/2addr p2, p3

    .line 5
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 6
    .line 7
    add-int/2addr p1, p2

    .line 8
    if-le p1, p5, :cond_0

    .line 9
    .line 10
    sub-int/2addr p1, p5

    .line 11
    sub-int/2addr p2, p1

    .line 12
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 15
    .line 16
    if-ge p1, p4, :cond_1

    .line 17
    .line 18
    iput p4, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 19
    .line 20
    :cond_1
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 21
    .line 22
    sub-int/2addr p1, p3

    .line 23
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    .line 25
    return-void
.end method

.method private static positionInDisplayVertical(Landroid/view/WindowManager$LayoutParams;IIIII)V
    .locals 0
    .param p0    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sub-int/2addr p3, p2

    .line 2
    iget p2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 3
    .line 4
    add-int/2addr p2, p3

    .line 5
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 6
    .line 7
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 8
    .line 9
    add-int/2addr p1, p2

    .line 10
    if-le p1, p5, :cond_0

    .line 11
    .line 12
    sub-int/2addr p1, p5

    .line 13
    sub-int/2addr p2, p1

    .line 14
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 17
    .line 18
    if-ge p1, p4, :cond_1

    .line 19
    .line 20
    iput p4, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 21
    .line 22
    :cond_1
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 23
    .line 24
    sub-int/2addr p1, p3

    .line 25
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 26
    .line 27
    return-void
.end method

.method private static tryFitHorizontal(Landroid/view/WindowManager$LayoutParams;IIIII)V
    .locals 2
    .param p0    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    sub-int v0, p5, v1

    .line 7
    .line 8
    if-lt v1, p4, :cond_0

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static/range {p0 .. p5}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->positionInDisplayHorizontal(Landroid/view/WindowManager$LayoutParams;IIIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static tryFitVertical(Landroid/view/WindowManager$LayoutParams;IIIIIII)V
    .locals 6
    .param p0    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sub-int v0, p5, p4

    .line 2
    .line 3
    iget v1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    sub-int v0, p7, v1

    .line 7
    .line 8
    if-lt v1, p6, :cond_0

    .line 9
    .line 10
    if-gt p2, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sub-int/2addr v1, p3

    .line 14
    sub-int/2addr v1, p6

    .line 15
    if-gt p2, v1, :cond_1

    .line 16
    .line 17
    sub-int/2addr p4, p2

    .line 18
    add-int/2addr p4, p1

    .line 19
    iput p4, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    move-object v0, p0

    .line 23
    move v1, p2

    .line 24
    move v2, p4

    .line 25
    move v3, p5

    .line 26
    move v4, p6

    .line 27
    move v5, p7

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindowHelper;->positionInDisplayVertical(Landroid/view/WindowManager$LayoutParams;IIIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
