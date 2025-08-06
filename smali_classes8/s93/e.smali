.class public Ls93/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[I

.field private static final b:[I

.field private static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Ls93/e;->a:[I

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    sput-object v1, Ls93/e;->b:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    sput-object v0, Ls93/e;->c:[I

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/view/View;IIII[I)V
    .locals 18

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    new-instance v10, Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-direct {v10}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    sget-object v1, Ls93/e;->c:[I

    .line 15
    .line 16
    invoke-static/range {p0 .. p0}, Ls93/e;->b(Landroid/view/View;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    sget-object v12, Ls93/e;->b:[I

    .line 24
    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    invoke-virtual {v3, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    .line 29
    .line 30
    sget-object v13, Ls93/e;->a:[I

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    aget v3, v12, v14

    .line 34
    .line 35
    aget v4, v1, v14

    .line 36
    .line 37
    sub-int/2addr v3, v4

    .line 38
    aput v3, v13, v14

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    aget v4, v12, v15

    .line 42
    .line 43
    aget v1, v1, v15

    .line 44
    .line 45
    sub-int/2addr v4, v1

    .line 46
    aput v4, v13, v15

    .line 47
    .line 48
    add-int/2addr v3, v0

    .line 49
    iput v3, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 50
    .line 51
    add-int/2addr v4, v11

    .line 52
    add-int/2addr v4, v9

    .line 53
    iput v4, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 54
    .line 55
    new-instance v8, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v8}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    move/from16 v7, p1

    .line 64
    .line 65
    iput v7, v10, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 66
    .line 67
    move/from16 v3, p2

    .line 68
    .line 69
    iput v3, v10, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 70
    .line 71
    aget v5, v13, v15

    .line 72
    .line 73
    aget v6, v12, v15

    .line 74
    .line 75
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    move-object v1, v10

    .line 80
    move/from16 v16, v2

    .line 81
    .line 82
    move/from16 v2, p4

    .line 83
    .line 84
    move/from16 v17, v4

    .line 85
    .line 86
    move v4, v11

    .line 87
    move/from16 v7, v17

    .line 88
    .line 89
    move-object v15, v8

    .line 90
    move/from16 v8, v16

    .line 91
    .line 92
    invoke-static/range {v1 .. v8}, Ls93/e;->f(Landroid/view/WindowManager$LayoutParams;IIIIIII)V

    .line 93
    .line 94
    .line 95
    aget v3, v13, v14

    .line 96
    .line 97
    aget v4, v12, v14

    .line 98
    .line 99
    iget v5, v15, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    iget v6, v15, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    move/from16 v2, p1

    .line 104
    .line 105
    invoke-static/range {v1 .. v6}, Ls93/e;->e(Landroid/view/WindowManager$LayoutParams;IIIII)V

    .line 106
    .line 107
    .line 108
    iget v1, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 109
    .line 110
    aget v2, v13, v14

    .line 111
    .line 112
    sub-int/2addr v1, v2

    .line 113
    aput v1, p5, v14

    .line 114
    .line 115
    iget v2, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    aget v4, v13, v3

    .line 119
    .line 120
    sub-int/2addr v2, v4

    .line 121
    sub-int/2addr v2, v11

    .line 122
    aput v2, p5, v3

    .line 123
    .line 124
    if-ne v1, v0, :cond_0

    .line 125
    .line 126
    if-eq v2, v9, :cond_1

    .line 127
    .line 128
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "window moved. old: x | "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, ", y | "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, ". new: x | "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    aget v2, p5, v14

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    aget v2, p5, v0

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v2, "QUIBubbleTip"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    return-void
.end method

.method private static b(Landroid/view/View;)Landroid/view/View;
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

.method private static c(Landroid/view/WindowManager$LayoutParams;IIIII)V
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

.method private static d(Landroid/view/WindowManager$LayoutParams;IIIII)V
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

.method private static e(Landroid/view/WindowManager$LayoutParams;IIIII)V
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
    invoke-static/range {p0 .. p5}, Ls93/e;->c(Landroid/view/WindowManager$LayoutParams;IIIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static f(Landroid/view/WindowManager$LayoutParams;IIIIIII)V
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
    invoke-static/range {v0 .. v5}, Ls93/e;->d(Landroid/view/WindowManager$LayoutParams;IIIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
