.class public Lcom/tencent/biz/qqstory/utils/h$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/utils/h$a;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/utils/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:I

.field public I:I

.field public J:F

.field public K:F

.field public L:F

.field private M:I

.field private N:I

.field private P:Z

.field private Q:Z

.field public R:Z

.field private S:Z

.field private T:Landroid/os/Handler;

.field U:Lcom/tencent/biz/qqstory/utils/h$b;

.field d:Lcom/tencent/biz/qqstory/utils/h$d;

.field e:Lcom/tencent/biz/qqstory/utils/h$c;

.field f:Lcom/tencent/biz/qqstory/utils/h$c;

.field private h:Landroid/view/ViewGroup;

.field public i:Landroid/view/ViewGroup;

.field public m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->m:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->P:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->Q:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->R:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->S:Z

    .line 15
    .line 16
    new-instance v2, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->T:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/biz/qqstory/utils/h$g$a;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqstory/utils/h$g$a;-><init>(Lcom/tencent/biz/qqstory/utils/h$g;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->U:Lcom/tencent/biz/qqstory/utils/h$b;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v2, 0x7f0d14db

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->i:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->i:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/biz/qqstory/utils/h$d;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->i:Landroid/view/ViewGroup;

    .line 60
    .line 61
    const v2, 0x7f0a69d4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, p0, v0}, Lcom/tencent/biz/qqstory/utils/h$d;-><init>(Lcom/tencent/biz/qqstory/utils/h$g;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->d:Lcom/tencent/biz/qqstory/utils/h$d;

    .line 72
    .line 73
    new-instance p1, Lcom/tencent/biz/qqstory/utils/h$e;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->i:Landroid/view/ViewGroup;

    .line 76
    .line 77
    const v2, 0x7f0a326f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/biz/qqstory/utils/h$e;-><init>(Lcom/tencent/biz/qqstory/utils/h$g;Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->e:Lcom/tencent/biz/qqstory/utils/h$c;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->U:Lcom/tencent/biz/qqstory/utils/h$b;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstory/utils/h$f;->b(Lcom/tencent/biz/qqstory/utils/h$b;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/tencent/biz/qqstory/utils/h$e;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->i:Landroid/view/ViewGroup;

    .line 97
    .line 98
    const v1, 0x7f0a3270

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/biz/qqstory/utils/h$e;-><init>(Lcom/tencent/biz/qqstory/utils/h$g;Landroid/view/View;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->f:Lcom/tencent/biz/qqstory/utils/h$c;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->U:Lcom/tencent/biz/qqstory/utils/h$b;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstory/utils/h$f;->b(Lcom/tencent/biz/qqstory/utils/h$b;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqstory/utils/h$g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqstory/utils/h$g;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method private h()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const-string/jumbo v2, "WidgetWrapper"

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "mAttendWidget is null, no action, return"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v3, v0, Lcom/tencent/biz/qqstory/utils/h$g;->J:F

    .line 18
    .line 19
    iget v4, v0, Lcom/tencent/biz/qqstory/utils/h$g;->C:F

    .line 20
    .line 21
    mul-float/2addr v3, v4

    .line 22
    iget v5, v0, Lcom/tencent/biz/qqstory/utils/h$g;->D:F

    .line 23
    .line 24
    add-float/2addr v3, v5

    .line 25
    iget v5, v0, Lcom/tencent/biz/qqstory/utils/h$g;->K:F

    .line 26
    .line 27
    mul-float/2addr v5, v4

    .line 28
    iget v4, v0, Lcom/tencent/biz/qqstory/utils/h$g;->E:F

    .line 29
    .line 30
    add-float/2addr v5, v4

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v4, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v6, v0, Lcom/tencent/biz/qqstory/utils/h$g;->M:I

    .line 42
    .line 43
    int-to-float v6, v6

    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    mul-float/2addr v6, v7

    .line 47
    const/high16 v8, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v6, v8

    .line 50
    int-to-float v9, v1

    .line 51
    mul-float/2addr v9, v7

    .line 52
    div-float/2addr v9, v8

    .line 53
    add-float/2addr v6, v9

    .line 54
    iget-object v10, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const/high16 v11, 0x41200000    # 10.0f

    .line 61
    .line 62
    invoke-static {v10, v11}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    int-to-float v10, v10

    .line 67
    add-float/2addr v6, v10

    .line 68
    iget v10, v0, Lcom/tencent/biz/qqstory/utils/h$g;->L:F

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static {v11, v6, v10}, Lcom/tencent/biz/qqstory/utils/h;->a(FFF)[F

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v10, 0x0

    .line 76
    aget v12, v6, v10

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    aget v6, v6, v13

    .line 80
    .line 81
    iget v14, v0, Lcom/tencent/biz/qqstory/utils/h$g;->F:F

    .line 82
    .line 83
    mul-float/2addr v14, v12

    .line 84
    add-float/2addr v14, v3

    .line 85
    cmpg-float v14, v14, v11

    .line 86
    .line 87
    if-ltz v14, :cond_3

    .line 88
    .line 89
    iget-object v14, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    if-eqz v14, :cond_1

    .line 96
    .line 97
    iget v14, v0, Lcom/tencent/biz/qqstory/utils/h$g;->G:F

    .line 98
    .line 99
    mul-float/2addr v14, v6

    .line 100
    add-float/2addr v14, v5

    .line 101
    iget-object v15, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    int-to-float v15, v15

    .line 114
    cmpl-float v14, v14, v15

    .line 115
    .line 116
    if-gtz v14, :cond_3

    .line 117
    .line 118
    :cond_1
    iget-object v14, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    if-eqz v14, :cond_2

    .line 125
    .line 126
    iget v14, v0, Lcom/tencent/biz/qqstory/utils/h$g;->F:F

    .line 127
    .line 128
    mul-float/2addr v14, v12

    .line 129
    add-float/2addr v14, v3

    .line 130
    iget-object v15, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 131
    .line 132
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    int-to-float v15, v15

    .line 143
    cmpl-float v14, v14, v15

    .line 144
    .line 145
    if-gtz v14, :cond_3

    .line 146
    .line 147
    :cond_2
    iget v14, v0, Lcom/tencent/biz/qqstory/utils/h$g;->G:F

    .line 148
    .line 149
    mul-float/2addr v14, v6

    .line 150
    add-float/2addr v14, v5

    .line 151
    cmpg-float v11, v14, v11

    .line 152
    .line 153
    if-gez v11, :cond_4

    .line 154
    .line 155
    :cond_3
    neg-float v12, v12

    .line 156
    neg-float v6, v6

    .line 157
    :cond_4
    iget-object v11, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 158
    .line 159
    iget v14, v0, Lcom/tencent/biz/qqstory/utils/h$g;->F:F

    .line 160
    .line 161
    mul-float/2addr v14, v12

    .line 162
    add-float/2addr v3, v14

    .line 163
    int-to-float v14, v4

    .line 164
    mul-float/2addr v14, v7

    .line 165
    div-float/2addr v14, v8

    .line 166
    sub-float/2addr v3, v14

    .line 167
    invoke-virtual {v11, v3}, Landroid/view/View;->setX(F)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 171
    .line 172
    iget v7, v0, Lcom/tencent/biz/qqstory/utils/h$g;->G:F

    .line 173
    .line 174
    mul-float/2addr v7, v6

    .line 175
    add-float/2addr v5, v7

    .line 176
    sub-float/2addr v5, v9

    .line 177
    invoke-virtual {v3, v5}, Landroid/view/View;->setY(F)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 181
    .line 182
    iget v5, v0, Lcom/tencent/biz/qqstory/utils/h$g;->L:F

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Landroid/view/View;->setRotation(F)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 188
    .line 189
    iget v5, v0, Lcom/tencent/biz/qqstory/utils/h$g;->F:F

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 195
    .line 196
    iget v5, v0, Lcom/tencent/biz/qqstory/utils/h$g;->G:F

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x4

    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    iget-boolean v5, v0, Lcom/tencent/biz/qqstory/utils/h$g;->R:Z

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lcom/tencent/biz/qqstory/utils/h$g;->j(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    iget-object v5, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 211
    .line 212
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :goto_0
    iget-object v5, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string/jumbo v7, "relayoutAttendView %d"

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v7, v5}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x6

    .line 232
    new-array v5, v5, [Ljava/lang/Object;

    .line 233
    .line 234
    iget v7, v0, Lcom/tencent/biz/qqstory/utils/h$g;->N:I

    .line 235
    .line 236
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    aput-object v7, v5, v10

    .line 241
    .line 242
    iget v7, v0, Lcom/tencent/biz/qqstory/utils/h$g;->M:I

    .line 243
    .line 244
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    aput-object v7, v5, v13

    .line 249
    .line 250
    const/4 v7, 0x2

    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    aput-object v4, v5, v7

    .line 256
    .line 257
    const/4 v4, 0x3

    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    aput-object v1, v5, v4

    .line 263
    .line 264
    iget-boolean v1, v0, Lcom/tencent/biz/qqstory/utils/h$g;->R:Z

    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    aput-object v1, v5, v3

    .line 271
    .line 272
    const/4 v1, 0x5

    .line 273
    invoke-static {v1}, Lk60/a;->a(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    aput-object v3, v5, v1

    .line 278
    .line 279
    const-string/jumbo v1, "relayoutAttendView 2widgets(%d, %d, %d, %d) showAttend? %b, stack=%s"

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v1, v5}, Lc60/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v13, "WidgetWrapper"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v14, "relayoutAttendView offset(%.2f, %.2f, %.2f, %.2f)"

    .line 289
    .line 290
    .line 291
    iget v1, v0, Lcom/tencent/biz/qqstory/utils/h$g;->D:F

    .line 292
    .line 293
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    iget v1, v0, Lcom/tencent/biz/qqstory/utils/h$g;->E:F

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    invoke-static/range {v13 .. v18}, Lc60/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->d()[Lcom/tencent/biz/qqstory/utils/h$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3, p1}, Lcom/tencent/biz/qqstory/utils/h$f;->c(Z)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public d()[Lcom/tencent/biz/qqstory/utils/h$f;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/qqstory/utils/h$f;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->d:Lcom/tencent/biz/qqstory/utils/h$d;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->e:Lcom/tencent/biz/qqstory/utils/h$c;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->f:Lcom/tencent/biz/qqstory/utils/h$c;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public g()Lcom/tencent/biz/qqstory/utils/h$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->d:Lcom/tencent/biz/qqstory/utils/h$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->f()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->N:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->M:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->C:F

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->H:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    mul-float/2addr v2, v1

    .line 24
    iget v3, p0, Lcom/tencent/biz/qqstory/utils/h$g;->N:I

    .line 25
    .line 26
    int-to-float v4, v3

    .line 27
    div-float/2addr v2, v4

    .line 28
    iput v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->F:F

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->I:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    mul-float/2addr v2, v1

    .line 34
    int-to-float v4, v0

    .line 35
    div-float/2addr v2, v4

    .line 36
    iput v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->G:F

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->J:F

    .line 45
    .line 46
    mul-float/2addr v0, v1

    .line 47
    iget v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->D:F

    .line 48
    .line 49
    add-float/2addr v0, v2

    .line 50
    iget v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->K:F

    .line 51
    .line 52
    mul-float/2addr v2, v1

    .line 53
    iget v1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->E:F

    .line 54
    .line 55
    add-float/2addr v2, v1

    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v3, p0, Lcom/tencent/biz/qqstory/utils/h$g;->N:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    mul-float/2addr v3, v4

    .line 66
    const/high16 v5, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v3, v5

    .line 69
    sub-float v3, v0, v3

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->getView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v3, p0, Lcom/tencent/biz/qqstory/utils/h$g;->M:I

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    mul-float/2addr v3, v4

    .line 82
    div-float/2addr v3, v5

    .line 83
    sub-float v3, v2, v3

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->getView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget v3, p0, Lcom/tencent/biz/qqstory/utils/h$g;->L:F

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->getView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v3, p0, Lcom/tencent/biz/qqstory/utils/h$g;->F:F

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->getView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v3, p0, Lcom/tencent/biz/qqstory/utils/h$g;->G:F

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    new-array v1, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->g()Lcom/tencent/biz/qqstory/utils/h$d;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lcom/tencent/biz/qqstory/utils/h$d;->d()Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x0

    .line 128
    aput-object v3, v1, v4

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    aput-object v0, v1, v3

    .line 136
    .line 137
    const/4 v0, 0x2

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    aput-object v2, v1, v0

    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->L:F

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/4 v2, 0x3

    .line 151
    aput-object v0, v1, v2

    .line 152
    .line 153
    iget v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->F:F

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v2, 0x4

    .line 160
    aput-object v0, v1, v2

    .line 161
    .line 162
    iget v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->G:F

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/4 v2, 0x5

    .line 169
    aput-object v0, v1, v2

    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->N:I

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v2, 0x6

    .line 178
    aput-object v0, v1, v2

    .line 179
    .line 180
    iget v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->M:I

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v2, 0x7

    .line 187
    aput-object v0, v1, v2

    .line 188
    .line 189
    const-string/jumbo v0, "WidgetWrapper"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "%s relayoutPollView view center (%.2f, %.2f) rotation(%.2f) scale(%.2f, %.2f) widgets(%d, %d)"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v2, v1}, Lc60/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->D:F

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v2, p0, Lcom/tencent/biz/qqstory/utils/h$g;->E:F

    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string/jumbo v3, "relayoutPollView offset(%.2f, %.2f)"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v3, v1, v2}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->h()V

    .line 217
    .line 218
    .line 219
    :cond_2
    :goto_0
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/utils/h$g;->R:Z

    .line 14
    .line 15
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/biz/qqstory/utils/h$g;->h:Landroid/view/ViewGroup;

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x8

    .line 13
    .line 14
    const-string/jumbo v11, "WidgetWrapper"

    .line 15
    .line 16
    .line 17
    move-object v12, p1

    .line 18
    if-ne v12, v1, :cond_0

    .line 19
    .line 20
    new-array v1, v10, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    aput-object v10, v1, v9

    .line 27
    .line 28
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    aput-object v9, v1, v8

    .line 33
    .line 34
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    aput-object v8, v1, v7

    .line 39
    .line 40
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    aput-object v7, v1, v6

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    aput-object v6, v1, v5

    .line 51
    .line 52
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v5, v1, v4

    .line 57
    .line 58
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v1, v3

    .line 63
    .line 64
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v1, v2

    .line 69
    .line 70
    const-string/jumbo v2, "attendWidget onLayoutChange (%d, %d, %d, %d) -> (%d, %d, %d, %d)"

    .line 71
    .line 72
    .line 73
    invoke-static {v11, v2, v1}, Lc60/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->h()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-array v1, v10, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    aput-object v10, v1, v9

    .line 87
    .line 88
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    aput-object v9, v1, v8

    .line 93
    .line 94
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    aput-object v8, v1, v7

    .line 99
    .line 100
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    aput-object v7, v1, v6

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    aput-object v6, v1, v5

    .line 111
    .line 112
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    aput-object v5, v1, v4

    .line 117
    .line 118
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    aput-object v4, v1, v3

    .line 123
    .line 124
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    aput-object v3, v1, v2

    .line 129
    .line 130
    const-string/jumbo v2, "onLayoutChange (%d, %d, %d, %d) -> (%d, %d, %d, %d)"

    .line 131
    .line 132
    .line 133
    invoke-static {v11, v2, v1}, Lc60/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$g;->i()V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
