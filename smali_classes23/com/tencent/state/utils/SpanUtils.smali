.class public final Lcom/tencent/state/utils/SpanUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/state/utils/SpanUtils;",
        "",
        "()V",
        "clickPosition",
        "",
        "parentTextView",
        "Landroid/widget/TextView;",
        "clickableSpan",
        "Landroid/text/style/ClickableSpan;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/utils/SpanUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/utils/SpanUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/utils/SpanUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/utils/SpanUtils;->INSTANCE:Lcom/tencent/state/utils/SpanUtils;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final clickPosition(Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)[I
    .locals 16
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/style/ClickableSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "parentTextView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "clickableSpan"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v3, Landroid/text/SpannableString;

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-double v5, v5

    .line 39
    invoke-virtual {v3, v1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-double v7, v1

    .line 44
    double-to-int v1, v5

    .line 45
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    float-to-double v5, v3

    .line 50
    double-to-int v3, v7

    .line 51
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    float-to-double v7, v7

    .line 56
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v9, 0x1

    .line 65
    const/4 v10, 0x0

    .line 66
    if-eq v1, v3, :cond_0

    .line 67
    .line 68
    move v3, v9

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v3, v10

    .line 71
    :goto_0
    invoke-virtual {v4, v1, v2}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    new-array v4, v1, [I

    .line 76
    .line 77
    fill-array-data v4, :array_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 81
    .line 82
    .line 83
    aget v11, v4, v9

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    sub-int/2addr v11, v12

    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    add-int/2addr v11, v12

    .line 95
    int-to-double v11, v11

    .line 96
    iget v13, v2, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    double-to-int v11, v11

    .line 99
    add-int/2addr v13, v11

    .line 100
    iput v13, v2, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    iget v12, v2, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    add-int/2addr v12, v11

    .line 105
    iput v12, v2, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    iget v11, v2, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    aget v4, v4, v10

    .line 110
    .line 111
    int-to-double v12, v4

    .line 112
    add-double/2addr v12, v5

    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-double v14, v4

    .line 118
    add-double/2addr v12, v14

    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-double v14, v0

    .line 124
    sub-double/2addr v12, v14

    .line 125
    double-to-int v0, v12

    .line 126
    add-int/2addr v11, v0

    .line 127
    iput v11, v2, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    int-to-double v12, v11

    .line 130
    add-double/2addr v12, v7

    .line 131
    sub-double/2addr v12, v5

    .line 132
    double-to-int v0, v12

    .line 133
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    add-int/2addr v0, v11

    .line 136
    div-int/2addr v0, v1

    .line 137
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 138
    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move v11, v0

    .line 143
    :goto_1
    new-array v0, v1, [I

    .line 144
    .line 145
    aput v11, v0, v10

    .line 146
    .line 147
    aput v2, v0, v9

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    const-string/jumbo v1, "null cannot be cast to non-null type android.text.SpannableString"

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
