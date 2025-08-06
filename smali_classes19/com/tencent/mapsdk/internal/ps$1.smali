.class final Lcom/tencent/mapsdk/internal/ps$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ps;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/tencent/mapsdk/internal/ps;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ps;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ps$1;->b:Lcom/tencent/mapsdk/internal/ps;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->b:Lcom/tencent/mapsdk/internal/ps;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ps;->a(Lcom/tencent/mapsdk/internal/ps;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->b:Lcom/tencent/mapsdk/internal/ps;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v0, v3}, Lcom/tencent/mapsdk/internal/ps;->a(Lcom/tencent/mapsdk/internal/ps;I)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->b:Lcom/tencent/mapsdk/internal/ps;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v0, v3}, Lcom/tencent/mapsdk/internal/ps;->b(Lcom/tencent/mapsdk/internal/ps;I)I

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->b:Lcom/tencent/mapsdk/internal/ps;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ps;->b(Lcom/tencent/mapsdk/internal/ps;)Lcom/tencent/mapsdk/internal/tr;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ps$1;->b:Lcom/tencent/mapsdk/internal/ps;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ps;->b(Lcom/tencent/mapsdk/internal/ps;)Lcom/tencent/mapsdk/internal/tr;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 85
    .line 86
    check-cast v3, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ps$1;->b:Lcom/tencent/mapsdk/internal/ps;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Lcom/tencent/mapsdk/internal/ps;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_a

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_1
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/ps$1;->b:Lcom/tencent/mapsdk/internal/ps;

    .line 117
    .line 118
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ps;->c(Lcom/tencent/mapsdk/internal/ps;)Lcom/tencent/mapsdk/internal/ap;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v5}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getZIndex()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    add-int/lit8 v6, v4, -0x1

    .line 127
    .line 128
    const/4 v7, -0x1

    .line 129
    move v8, v7

    .line 130
    :goto_0
    if-ltz v6, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    instance-of v10, v9, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v10, :cond_3

    .line 143
    .line 144
    check-cast v9, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-lt v5, v8, :cond_2

    .line 151
    .line 152
    add-int/lit8 v7, v6, 0x1

    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move v8, v6

    .line 157
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    move v6, v8

    .line 161
    move v8, v2

    .line 162
    :goto_1
    if-nez v8, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move v6, v7

    .line 166
    :goto_2
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    if-ge v6, v4, :cond_6

    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_3
    new-instance v4, Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_8
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 220
    .line 221
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 222
    .line 223
    int-to-float v1, v1

    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$1;->a:Landroid/view/View;

    .line 228
    .line 229
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 230
    .line 231
    int-to-float v1, v1

    .line 232
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_4
    return-void
.end method
