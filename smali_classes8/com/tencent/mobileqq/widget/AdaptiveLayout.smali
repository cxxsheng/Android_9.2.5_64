.class public Lcom/tencent/mobileqq/widget/AdaptiveLayout;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;
    }
.end annotation


# instance fields
.field private C:I

.field private d:I

.field private e:I

.field private f:I

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->h:Ljava/util/Map;

    return-void
.end method

.method private a(IIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->h:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    array-length v4, v1

    .line 25
    array-length v5, v1

    .line 26
    const/4 v6, 0x0

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v6, v5, :cond_a

    .line 29
    .line 30
    aget-object v8, v1, v6

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-le v9, v2, :cond_0

    .line 40
    .line 41
    move v9, v2

    .line 42
    :cond_0
    iget-object v10, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->h:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;

    .line 49
    .line 50
    iget v10, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->e:I

    .line 51
    .line 52
    iget v11, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->f:I

    .line 53
    .line 54
    iget v12, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->i:I

    .line 55
    .line 56
    const/4 v13, 0x7

    .line 57
    and-int/2addr v12, v13

    .line 58
    const/4 v14, 0x1

    .line 59
    if-eq v12, v14, :cond_3

    .line 60
    .line 61
    const/4 v14, 0x5

    .line 62
    if-eq v12, v14, :cond_2

    .line 63
    .line 64
    if-eq v12, v13, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sub-int v12, v9, v7

    .line 68
    .line 69
    sub-int v13, p3, p1

    .line 70
    .line 71
    iget v14, v8, Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;->a:I

    .line 72
    .line 73
    add-int/lit8 v15, v12, -0x1

    .line 74
    .line 75
    mul-int/2addr v10, v15

    .line 76
    sub-int/2addr v14, v10

    .line 77
    sub-int/2addr v13, v14

    .line 78
    div-int v10, v13, v12

    .line 79
    .line 80
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    add-int v12, v12, p3

    .line 90
    .line 91
    sub-int v12, v12, p1

    .line 92
    .line 93
    iget v13, v8, Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;->a:I

    .line 94
    .line 95
    sub-int/2addr v12, v13

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    sub-int v13, p3, p1

    .line 102
    .line 103
    iget v14, v8, Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;->a:I

    .line 104
    .line 105
    sub-int/2addr v13, v14

    .line 106
    div-int/lit8 v13, v13, 0x2

    .line 107
    .line 108
    add-int/2addr v12, v13

    .line 109
    :goto_2
    iget v13, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->i:I

    .line 110
    .line 111
    const/16 v14, 0x70

    .line 112
    .line 113
    and-int/2addr v13, v14

    .line 114
    const/16 v15, 0x10

    .line 115
    .line 116
    if-eq v13, v15, :cond_6

    .line 117
    .line 118
    const/16 v15, 0x50

    .line 119
    .line 120
    if-eq v13, v15, :cond_5

    .line 121
    .line 122
    if-eq v13, v14, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    sub-int v11, p4, p2

    .line 126
    .line 127
    iget v13, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->C:I

    .line 128
    .line 129
    iget v14, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->f:I

    .line 130
    .line 131
    add-int/lit8 v15, v4, -0x1

    .line 132
    .line 133
    mul-int/2addr v14, v15

    .line 134
    sub-int/2addr v13, v14

    .line 135
    sub-int/2addr v11, v13

    .line 136
    div-int/2addr v11, v4

    .line 137
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    add-int v13, v13, p4

    .line 147
    .line 148
    sub-int v13, v13, p2

    .line 149
    .line 150
    iget v14, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->C:I

    .line 151
    .line 152
    sub-int/2addr v13, v14

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    sub-int v14, p4, p2

    .line 159
    .line 160
    iget v15, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->C:I

    .line 161
    .line 162
    sub-int/2addr v14, v15

    .line 163
    div-int/lit8 v14, v14, 0x2

    .line 164
    .line 165
    add-int/2addr v13, v14

    .line 166
    :goto_4
    add-int/2addr v13, v3

    .line 167
    move v14, v12

    .line 168
    :goto_5
    if-ge v7, v9, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    move-object/from16 v16, v1

    .line 179
    .line 180
    const/16 v1, 0x8

    .line 181
    .line 182
    if-eq v0, v1, :cond_7

    .line 183
    .line 184
    iget v0, v8, Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;->b:I

    .line 185
    .line 186
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-int/2addr v0, v1

    .line 191
    div-int/lit8 v0, v0, 0x2

    .line 192
    .line 193
    add-int/2addr v0, v13

    .line 194
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-int/2addr v1, v14

    .line 199
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    move/from16 v18, v2

    .line 204
    .line 205
    add-int v2, v0, v17

    .line 206
    .line 207
    invoke-virtual {v15, v14, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-int/2addr v0, v10

    .line 215
    add-int/2addr v14, v0

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    move/from16 v18, v2

    .line 218
    .line 219
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 220
    .line 221
    move-object/from16 v0, p0

    .line 222
    .line 223
    move-object/from16 v1, v16

    .line 224
    .line 225
    move/from16 v2, v18

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move-object/from16 v16, v1

    .line 229
    .line 230
    move/from16 v18, v2

    .line 231
    .line 232
    if-eq v12, v14, :cond_9

    .line 233
    .line 234
    iget v0, v8, Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;->b:I

    .line 235
    .line 236
    add-int/2addr v0, v11

    .line 237
    add-int/2addr v3, v0

    .line 238
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    move-object/from16 v1, v16

    .line 243
    .line 244
    move/from16 v2, v18

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_a
    return-void
.end method

.method private b(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method private c(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    add-int/2addr v5, v6

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->h:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p0 .. p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move v8, v7

    .line 42
    move v9, v8

    .line 43
    move v10, v9

    .line 44
    move v11, v10

    .line 45
    :goto_0
    if-ge v8, v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const/16 v14, 0x8

    .line 56
    .line 57
    if-eq v13, v14, :cond_2

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    if-lez v8, :cond_0

    .line 62
    .line 63
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    add-int/2addr v13, v5

    .line 68
    if-le v13, v3, :cond_0

    .line 69
    .line 70
    iget v13, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->e:I

    .line 71
    .line 72
    sub-int/2addr v5, v13

    .line 73
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    iget v13, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->f:I

    .line 78
    .line 79
    add-int/2addr v13, v11

    .line 80
    add-int/2addr v10, v13

    .line 81
    iget-object v13, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->h:Ljava/util/Map;

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    new-instance v15, Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;

    .line 88
    .line 89
    invoke-direct {v15, v0, v5, v11}, Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;-><init>(Lcom/tencent/mobileqq/widget/AdaptiveLayout;II)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    add-int/2addr v5, v11

    .line 104
    move v11, v7

    .line 105
    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    iget v14, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->e:I

    .line 110
    .line 111
    add-int/2addr v13, v14

    .line 112
    add-int/2addr v5, v13

    .line 113
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iget v14, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->e:I

    .line 127
    .line 128
    add-int/2addr v13, v14

    .line 129
    add-int/2addr v5, v13

    .line 130
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    if-eqz v5, :cond_4

    .line 142
    .line 143
    iget v6, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->e:I

    .line 144
    .line 145
    sub-int/2addr v5, v6

    .line 146
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    add-int/2addr v10, v11

    .line 151
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->h:Ljava/util/Map;

    .line 152
    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v8, Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;

    .line 158
    .line 159
    invoke-direct {v8, v0, v5, v11}, Lcom/tencent/mobileqq/widget/AdaptiveLayout$a;-><init>(Lcom/tencent/mobileqq/widget/AdaptiveLayout;II)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    iput v9, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->m:I

    .line 166
    .line 167
    iput v10, v0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->C:I

    .line 168
    .line 169
    const/high16 v5, 0x40000000    # 2.0f

    .line 170
    .line 171
    const/high16 v6, -0x80000000

    .line 172
    .line 173
    if-eq v1, v6, :cond_5

    .line 174
    .line 175
    if-eq v1, v5, :cond_6

    .line 176
    .line 177
    move v3, v9

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    add-int/2addr v9, v1

    .line 184
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    add-int/2addr v9, v1

    .line 189
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :cond_6
    :goto_2
    if-eq v2, v6, :cond_7

    .line 194
    .line 195
    if-eq v2, v5, :cond_8

    .line 196
    .line 197
    move v4, v10

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/2addr v10, v1

    .line 204
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v10, v1

    .line 209
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    :cond_8
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    move/from16 v3, p1

    .line 230
    .line 231
    invoke-static {v1, v3}, Landroid/view/View;->resolveSize(II)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move/from16 v3, p2

    .line 236
    .line 237
    invoke-static {v2, v3}, Landroid/view/View;->resolveSize(II)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private d(II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->b(IIII)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->a(IIII)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->d(II)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->c(II)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setGap(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
