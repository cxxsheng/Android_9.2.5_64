.class public Lqn/c;
.super Lqn/a;
.source "P"


# static fields
.field protected static final J:Landroid/graphics/Region;

.field protected static final K:Landroid/graphics/Region;


# instance fields
.field protected C:I

.field protected D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field protected E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field protected G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Landroid/graphics/Bitmap;

.field private I:Z

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:I

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Region;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqn/c;->J:Landroid/graphics/Region;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Region;

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Region;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lqn/c;->K:Landroid/graphics/Region;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqn/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lqn/c;->e:I

    .line 6
    .line 7
    iput v0, p0, Lqn/c;->f:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lqn/c;->h:I

    .line 11
    .line 12
    iput v0, p0, Lqn/c;->i:I

    .line 13
    .line 14
    return-void
.end method

.method private a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqn/c;->H:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqn/c;->H:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lqn/c;->H:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lqn/c;->I:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget v0, p0, Lqn/c;->h:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    int-to-float v0, v0

    .line 5
    iget v1, p0, Lqn/c;->i:I

    .line 6
    .line 7
    neg-int v1, v1

    .line 8
    int-to-float v1, v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqn/c;->D:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lqn/c;->D:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lqn/c;->E:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lqn/a;->d:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget-object v2, p0, Lqn/c;->E:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lqn/c;->D:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object v2, p0, Lqn/a;->d:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method protected c()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lqn/c;->D:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v1

    .line 11
    move-object v3, v2

    .line 12
    move-object v4, v3

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/graphics/Path;

    .line 24
    .line 25
    sget-object v6, Lqn/c;->J:Landroid/graphics/Region;

    .line 26
    .line 27
    sget-object v7, Lqn/c;->K:Landroid/graphics/Region;

    .line 28
    .line 29
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget v1, v5, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_1
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget v2, v5, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_2
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    iget v3, v5, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_3
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_4
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move-object v0, v1

    .line 114
    move-object v1, v2

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move-object v0, v1

    .line 117
    move-object v3, v0

    .line 118
    move-object v4, v3

    .line 119
    :goto_5
    const/4 v2, 0x0

    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    move v1, v2

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_6
    iput v1, p0, Lqn/c;->h:I

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    move v0, v2

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_7
    iput v0, p0, Lqn/c;->i:I

    .line 139
    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    move v0, v2

    .line 143
    goto :goto_8

    .line 144
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v1, p0, Lqn/c;->h:I

    .line 149
    .line 150
    sub-int/2addr v0, v1

    .line 151
    :goto_8
    iput v0, p0, Lqn/c;->e:I

    .line 152
    .line 153
    if-nez v4, :cond_9

    .line 154
    .line 155
    move v0, v2

    .line 156
    goto :goto_9

    .line 157
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget v1, p0, Lqn/c;->i:I

    .line 162
    .line 163
    sub-int/2addr v0, v1

    .line 164
    :goto_9
    iput v0, p0, Lqn/c;->f:I

    .line 165
    .line 166
    iget v1, p0, Lqn/c;->m:I

    .line 167
    .line 168
    if-nez v1, :cond_a

    .line 169
    .line 170
    iget v1, p0, Lqn/c;->e:I

    .line 171
    .line 172
    iput v1, p0, Lqn/c;->m:I

    .line 173
    .line 174
    :cond_a
    iget v1, p0, Lqn/c;->C:I

    .line 175
    .line 176
    if-nez v1, :cond_b

    .line 177
    .line 178
    iput v0, p0, Lqn/c;->C:I

    .line 179
    .line 180
    :cond_b
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget v1, p0, Lqn/c;->e:I

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    if-eqz v1, :cond_d

    .line 188
    .line 189
    iget v4, p0, Lqn/c;->f:I

    .line 190
    .line 191
    if-nez v4, :cond_c

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_c
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 195
    .line 196
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 197
    .line 198
    add-int/2addr v1, v2

    .line 199
    add-int/2addr v4, v0

    .line 200
    invoke-super {p0, v2, v0, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 201
    .line 202
    .line 203
    return v3

    .line 204
    :cond_d
    :goto_a
    iget v0, p0, Lqn/c;->m:I

    .line 205
    .line 206
    if-nez v0, :cond_e

    .line 207
    .line 208
    iput v3, p0, Lqn/c;->m:I

    .line 209
    .line 210
    :cond_e
    iget v0, p0, Lqn/c;->C:I

    .line 211
    .line 212
    if-nez v0, :cond_f

    .line 213
    .line 214
    iput v3, p0, Lqn/c;->C:I

    .line 215
    .line 216
    :cond_f
    iput v3, p0, Lqn/c;->f:I

    .line 217
    .line 218
    iput v3, p0, Lqn/c;->e:I

    .line 219
    .line 220
    return v2
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lqn/a;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0xff

    .line 21
    .line 22
    if-ne v3, v5, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v2, p0, Lqn/c;->h:I

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    int-to-float v1, v1

    .line 33
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget v2, p0, Lqn/c;->i:I

    .line 36
    .line 37
    sub-int/2addr v0, v2

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lqn/c;->D:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lqn/c;->D:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v4, v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lqn/c;->E:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v4, v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lqn/a;->d:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget-object v1, p0, Lqn/c;->E:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Lqn/c;->D:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/graphics/Path;

    .line 88
    .line 89
    iget-object v1, p0, Lqn/a;->d:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, p0, Lqn/a;->d:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-direct {p0, v1, v2}, Lqn/c;->a(II)V

    .line 107
    .line 108
    .line 109
    iget-boolean v1, p0, Lqn/c;->I:Z

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lqn/c;->H:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Landroid/graphics/Canvas;

    .line 119
    .line 120
    iget-object v2, p0, Lqn/c;->H:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v1}, Lqn/c;->b(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v4, p0, Lqn/c;->I:Z

    .line 129
    .line 130
    :cond_4
    iget-object v1, p0, Lqn/c;->H:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    int-to-float v2, v2

    .line 135
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    int-to-float v0, v0

    .line 138
    iget-object v3, p0, Lqn/a;->d:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method

.method public varargs e([Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqn/c;->C:I

    .line 3
    .line 4
    iput v0, p0, Lqn/c;->m:I

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lqn/c;->G:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqn/c;->F:Ljava/util/List;

    .line 19
    .line 20
    iput-object v1, p0, Lqn/c;->D:Ljava/util/List;

    .line 21
    .line 22
    array-length v1, p1

    .line 23
    :goto_0
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    aget-object v2, p1, v0

    .line 26
    .line 27
    iget-object v3, p0, Lqn/c;->G:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lqn/c;->F:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v2}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lqn/c;->c()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public setBounds(IIII)V
    .locals 11

    sub-int v0, p3, p1

    sub-int v1, p4, p2

    .line 1
    iget-object v2, p0, Lqn/c;->F:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget v2, p0, Lqn/c;->e:I

    if-ne v0, v2, :cond_0

    iget v2, p0, Lqn/c;->f:I

    if-eq v1, v2, :cond_1

    .line 2
    :cond_0
    iget v2, p0, Lqn/c;->h:I

    iget v3, p0, Lqn/c;->i:I

    int-to-float v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v6, v4, v5

    .line 3
    iget v7, p0, Lqn/c;->m:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    int-to-float v7, v1

    mul-float v8, v7, v5

    .line 4
    iget v9, p0, Lqn/c;->C:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    .line 5
    iget-object v9, p0, Lqn/c;->F:Ljava/util/List;

    iget-object v10, p0, Lqn/c;->G:Ljava/util/List;

    invoke-static {v6, v8, v9, v10}, Lqn/b;->a(FFLjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, Lqn/c;->D:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Lqn/c;->c()Z

    move-result v6

    if-nez v6, :cond_2

    .line 7
    iput v0, p0, Lqn/c;->e:I

    .line 8
    iput v1, p0, Lqn/c;->f:I

    int-to-float v0, v2

    mul-float/2addr v0, v5

    mul-float/2addr v0, v4

    .line 9
    iget v1, p0, Lqn/c;->m:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lqn/c;->h:I

    int-to-float v0, v3

    mul-float/2addr v0, v5

    mul-float/2addr v0, v7

    .line 10
    iget v1, p0, Lqn/c;->C:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lqn/c;->i:I

    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lqn/c;->setBounds(IIII)V

    return-void
.end method
