.class public Lcom/tencent/comic/ui/a;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/TextView;

.field private E:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;

.field public d:Z

.field public e:I

.field private f:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;

.field private h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

.field private i:[Landroid/widget/ImageView;

.field private m:[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/tencent/comic/ui/a;->d:Z

    .line 6
    .line 7
    iput p3, p0, Lcom/tencent/comic/ui/a;->e:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/comic/ui/a;->f:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    new-array v2, v1, [Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 16
    .line 17
    new-array v2, v1, [Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/comic/ui/a;->i:[Landroid/widget/ImageView;

    .line 20
    .line 21
    new-array v1, v1, [Landroid/graphics/Rect;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/comic/ui/a;->m:[Landroid/graphics/Rect;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/comic/ui/a;->C:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/comic/ui/a;->D:Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/comic/ui/a$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/comic/ui/a$a;-><init>(Lcom/tencent/comic/ui/a;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/comic/ui/a;->F:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;

    .line 35
    .line 36
    new-instance v0, Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/comic/ui/a;->E:Lmqq/util/WeakReference;

    .line 42
    .line 43
    const/high16 p2, 0x79050000

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/comic/ui/a;->e(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/comic/ui/a;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/comic/ui/a;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/comic/ui/a;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/comic/ui/a;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/comic/ui/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/comic/ui/a;->h(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/comic/ui/a;->m:[Landroid/graphics/Rect;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    if-gt v3, p1, :cond_0

    .line 13
    .line 14
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    if-gt p1, v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v0
.end method

.method private e(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x79040008

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/comic/ui/a;->f:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 27
    .line 28
    const v2, 0x43ad4000    # 346.5f

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x41700000    # 15.0f

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 48
    .line 49
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/ui/a;->f:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    const/high16 v0, 0x43820000    # 260.0f

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/high16 v1, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->f:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/comic/ui/a;->F:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->setBaseInfo(IILcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7904000a

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/comic/ui/a;->D:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 87
    .line 88
    const v2, 0x7904000b

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    aput-object v2, v1, v3

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 101
    .line 102
    const v2, 0x7904000c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    aput-object v2, v1, v4

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 115
    .line 116
    const v2, 0x7904000d

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    aput-object v2, v1, v5

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 129
    .line 130
    const v2, 0x7904000e

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 138
    .line 139
    const/4 v6, 0x3

    .line 140
    aput-object v2, v1, v6

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 143
    .line 144
    const v2, 0x7904000f

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 152
    .line 153
    const/4 v7, 0x4

    .line 154
    aput-object v2, v1, v7

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->i:[Landroid/widget/ImageView;

    .line 157
    .line 158
    const/high16 v2, 0x79040000

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroid/widget/ImageView;

    .line 165
    .line 166
    aput-object v2, v1, v3

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->i:[Landroid/widget/ImageView;

    .line 169
    .line 170
    const v2, 0x79040001

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroid/widget/ImageView;

    .line 178
    .line 179
    aput-object v2, v1, v4

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->i:[Landroid/widget/ImageView;

    .line 182
    .line 183
    const v2, 0x79040002

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/widget/ImageView;

    .line 191
    .line 192
    aput-object v2, v1, v5

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->i:[Landroid/widget/ImageView;

    .line 195
    .line 196
    const v2, 0x79040003

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Landroid/widget/ImageView;

    .line 204
    .line 205
    aput-object v2, v1, v6

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->i:[Landroid/widget/ImageView;

    .line 208
    .line 209
    const v2, 0x79040004

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroid/widget/ImageView;

    .line 217
    .line 218
    aput-object v2, v1, v7

    .line 219
    .line 220
    const v1, 0x79040005

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    iput-object v1, p0, Lcom/tencent/comic/ui/a;->C:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->D:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    add-int/2addr v0, p1

    .line 237
    :goto_1
    iget-object p1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 238
    .line 239
    array-length v1, p1

    .line 240
    if-ge v3, v1, :cond_1

    .line 241
    .line 242
    aget-object p1, p1, v3

    .line 243
    .line 244
    iput v3, p1, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->D:I

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    new-instance p1, Landroid/graphics/Rect;

    .line 250
    .line 251
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 252
    .line 253
    .line 254
    mul-int v1, v3, v0

    .line 255
    .line 256
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 257
    .line 258
    add-int/2addr v1, v0

    .line 259
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->m:[Landroid/graphics/Rect;

    .line 262
    .line 263
    aput-object p1, v1, v3

    .line 264
    .line 265
    add-int/lit8 v3, v3, 0x1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_1
    return-void
.end method

.method private f(Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/ui/a;->E:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/comic/ui/a;->d:Z

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/comic/data/e;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/comic/data/e;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "2000"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/comic/data/e;->x(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/comic/data/e;->w(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "20249"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/comic/data/e;->v(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "4"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/comic/data/e;->u(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->comicId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/comic/data/e;->y(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->INSTANCE:Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->reportData(Lcom/tencent/comic/data/e;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object p1, p1, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;->comicId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v0, p1}, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->openReader(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private h(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/comic/ui/a;->i:[Landroid/widget/ImageView;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const v2, 0x79030001

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/high16 v2, 0x79030000

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public g(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/comic/ui/a;->e:I

    .line 6
    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lt v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/comic/ui/a;->i:[Landroid/widget/ImageView;

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 36
    .line 37
    aget-object v2, v2, v1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->setData(Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v2, p0, Lcom/tencent/comic/ui/a;->e:I

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/comic/ui/a;->e:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 51
    .line 52
    aget-object v2, v2, v1

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/comic/ui/a;->i:[Landroid/widget/ImageView;

    .line 58
    .line 59
    aget-object v2, v2, v1

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 65
    .line 66
    aget-object v2, v2, v1

    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->setData(Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/comic/ui/a;->f:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/comic/ui/a;->h(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->C:Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    aget-object p1, p1, v0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->C:Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aget-object p1, p1, v0

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->C:Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aget-object p1, p1, v0

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->C:Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/comic/ui/a;->h:[Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aget-object p1, p1, v0

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/comic/ui/ComicCancelRedPointPopItemView;->C:Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;

    .line 47
    .line 48
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/comic/ui/a;->f(Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x7904000a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/comic/data/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/comic/data/e;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "2000"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/comic/data/e;->x(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "3"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/comic/data/e;->w(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "39973"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/comic/data/e;->v(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->INSTANCE:Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->reportData(Lcom/tencent/comic/data/e;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
