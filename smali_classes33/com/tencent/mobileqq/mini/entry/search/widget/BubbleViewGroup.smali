.class public Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$Gravity;,
        Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;
    }
.end annotation


# static fields
.field public static final HORIZONTAL_SPACE:I

.field public static final MAX_ROW:I = 0x3

.field public static final VERTICAL_SPACE:I


# instance fields
.field private mRowLayoutList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->HORIZONTAL_SPACE:I

    .line 8
    .line 9
    sput v0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->VERTICAL_SPACE:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getGravity()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isFull()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-ge p3, p4, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    iget-object p5, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    check-cast p5, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p5}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->c(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    move v1, p2

    .line 37
    :goto_1
    invoke-static {p5}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->a(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_3

    .line 46
    .line 47
    invoke-static {p5}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->a(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->isFull()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, p4

    .line 68
    invoke-static {p5}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->a(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    div-int v4, v0, v4

    .line 77
    .line 78
    add-int/2addr v3, v4

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v4, p1

    .line 84
    invoke-virtual {v2, p4, p1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sget v3, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->HORIZONTAL_SPACE:I

    .line 92
    .line 93
    add-int/2addr v2, v3

    .line 94
    invoke-static {p5}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->a(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    div-int v3, v0, v3

    .line 103
    .line 104
    :goto_2
    add-int/2addr v2, v3

    .line 105
    add-int/2addr p4, v2

    .line 106
    goto :goto_4

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->getGravity()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    if-eq v3, v4, :cond_1

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/2addr v3, p4

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int/2addr v4, p1

    .line 126
    invoke-virtual {v2, p4, p1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_1
    div-int/lit8 v3, v0, 0x2

    .line 131
    .line 132
    add-int/2addr v3, p4

    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    add-int/2addr v4, v3

    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    add-int/2addr v5, p1

    .line 143
    invoke-virtual {v2, v3, p1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    add-int v3, p4, v0

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-int/2addr v4, v3

    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-int/2addr v5, p1

    .line 159
    invoke-virtual {v2, v3, p1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sget v3, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->HORIZONTAL_SPACE:I

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_3
    invoke-static {p5}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->b(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)I

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    sget p5, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->VERTICAL_SPACE:I

    .line 178
    .line 179
    add-int/2addr p4, p5

    .line 180
    add-int/2addr p1, p4

    .line 181
    add-int/lit8 p3, p3, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 22
    .line 23
    .line 24
    const/high16 p1, -0x80000000

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eq v0, p1, :cond_3

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    move v0, p2

    .line 33
    move v1, v0

    .line 34
    :goto_0
    if-ge v0, v4, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget v5, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->HORIZONTAL_SPACE:I

    .line 39
    .line 40
    add-int/2addr v1, v5

    .line 41
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/2addr v1, v5

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/2addr v0, v5

    .line 62
    add-int/2addr v1, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v0, p2

    .line 65
    move v5, v0

    .line 66
    :goto_1
    if-ge v0, v4, :cond_5

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    sget v6, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->HORIZONTAL_SPACE:I

    .line 71
    .line 72
    add-int/2addr v5, v6

    .line 73
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    add-int/2addr v5, v6

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-int/2addr v0, v6

    .line 94
    add-int/2addr v5, v0

    .line 95
    if-le v5, v1, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move v1, v5

    .line 99
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;-><init>(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v5, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 110
    .line 111
    move v5, p2

    .line 112
    :goto_3
    const/4 v6, 0x3

    .line 113
    if-ge v5, v4, :cond_a

    .line 114
    .line 115
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-lt v7, v6, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->c(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    add-int/2addr v6, v7

    .line 137
    sget v7, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->HORIZONTAL_SPACE:I

    .line 138
    .line 139
    add-int/2addr v6, v7

    .line 140
    if-le v6, v1, :cond_9

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->a(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->d(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;-><init>(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;-><init>(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->d(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->d(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    :goto_5
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->a(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-lez v4, :cond_b

    .line 207
    .line 208
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_b

    .line 215
    .line 216
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ge v4, v6, :cond_b

    .line 223
    .line 224
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    add-int/2addr v0, v4

    .line 238
    :goto_6
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-ge p2, v4, :cond_d

    .line 245
    .line 246
    if-eqz p2, :cond_c

    .line 247
    .line 248
    sget v4, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->VERTICAL_SPACE:I

    .line 249
    .line 250
    add-int/2addr v0, v4

    .line 251
    :cond_c
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup;->mRowLayoutList:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;

    .line 258
    .line 259
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;->b(Lcom/tencent/mobileqq/mini/entry/search/widget/BubbleViewGroup$WarpLine;)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    add-int/2addr v0, v4

    .line 264
    add-int/lit8 p2, p2, 0x1

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    if-eq v2, p1, :cond_f

    .line 268
    .line 269
    const/high16 p1, 0x40000000    # 2.0f

    .line 270
    .line 271
    if-eq v2, p1, :cond_10

    .line 272
    .line 273
    :cond_e
    move v3, v0

    .line 274
    goto :goto_7

    .line 275
    :cond_f
    if-le v0, v3, :cond_e

    .line 276
    .line 277
    :cond_10
    :goto_7
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
