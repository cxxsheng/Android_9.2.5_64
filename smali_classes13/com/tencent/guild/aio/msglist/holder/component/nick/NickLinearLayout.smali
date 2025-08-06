.class public final Lcom/tencent/guild/aio/msglist/holder/component/nick/NickLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u0019\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0014R\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/NickLinearLayout;",
        "Landroid/widget/LinearLayout;",
        "",
        "size",
        "",
        "setExtraWidth",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "d",
        "I",
        "getExtraWidthSize",
        "()I",
        "setExtraWidthSize",
        "(I)V",
        "extraWidthSize",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget v0, v6, Lcom/tencent/guild/aio/msglist/holder/component/nick/NickLinearLayout;->d:I

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    const/4 v1, 0x0

    .line 29
    move v11, v0

    .line 30
    move v0, v9

    .line 31
    move v12, v0

    .line 32
    :goto_0
    const/4 v13, 0x1

    .line 33
    if-ge v12, v7, :cond_4

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    if-eqz v14, :cond_3

    .line 42
    .line 43
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    instance-of v2, v14, Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move-object v2, v14

    .line 56
    check-cast v2, Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    const v1, 0x7fffffff

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 70
    .line 71
    .line 72
    move v15, v0

    .line 73
    move-object/from16 v16, v2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move-object/from16 v16, v1

    .line 77
    .line 78
    move v15, v13

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v15, v0

    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    :goto_1
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object/from16 v0, p0

    .line 86
    .line 87
    move-object v1, v14

    .line 88
    move v2, v10

    .line 89
    move/from16 v4, p2

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    cmpl-float v1, v1, v2

    .line 110
    .line 111
    if-lez v1, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move v13, v9

    .line 115
    :goto_2
    or-int v1, v15, v13

    .line 116
    .line 117
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 122
    .line 123
    add-int/2addr v2, v3

    .line 124
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 125
    .line 126
    add-int/2addr v2, v0

    .line 127
    add-int/2addr v11, v2

    .line 128
    move v0, v1

    .line 129
    move-object/from16 v1, v16

    .line 130
    .line 131
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    if-eqz v1, :cond_6

    .line 135
    .line 136
    if-nez v11, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v13, v9

    .line 140
    :cond_6
    :goto_3
    or-int/2addr v0, v13

    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    if-le v11, v8, :cond_8

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sub-int/2addr v11, v8

    .line 153
    sub-int/2addr v0, v11

    .line 154
    if-gez v0, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move v9, v0

    .line 158
    :goto_4
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final setExtraWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/NickLinearLayout;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setExtraWidthSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/NickLinearLayout;->d:I

    .line 2
    .line 3
    return-void
.end method
