.class public Lcom/qzone/album/ui/widget/CombinePictureLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/widget/CombinePictureLayout$b;,
        Lcom/qzone/album/ui/widget/CombinePictureLayout$a;
    }
.end annotation


# instance fields
.field protected C:Lcom/qzone/widget/AsyncImageView;

.field protected D:Lcom/qzone/widget/AsyncImageView;

.field protected E:Lcom/qzone/widget/AsyncImageView;

.field protected F:Landroid/graphics/Paint;

.field protected G:Landroid/graphics/Paint;

.field protected H:I

.field protected I:I

.field protected J:I

.field protected K:I

.field protected L:I

.field protected M:I

.field protected N:I

.field private P:Z

.field protected d:Lcom/qzone/widget/AsyncImageView;

.field protected e:Lcom/qzone/widget/AsyncImageView;

.field protected f:Lcom/qzone/widget/AsyncImageView;

.field protected h:Lcom/qzone/widget/AsyncImageView;

.field protected i:Lcom/qzone/widget/AsyncImageView;

.field protected m:Lcom/qzone/widget/AsyncImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->i(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->i(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->i(Landroid/content/Context;)V

    return-void
.end method

.method private c(Ljava/util/HashMap;Lcom/qzone/widget/AsyncImageView;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/qzone/widget/AsyncImageView;",
            "Lcom/qzone/album/ui/widget/CombinePictureLayout$a;",
            ">;",
            "Lcom/qzone/widget/AsyncImageView;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->j(Lcom/qzone/album/ui/widget/CombinePictureLayout$a;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "CombinePictureLayout"

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "the layoutInfo is invalid."

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x0

    .line 44
    move v3, v1

    .line 45
    move v4, v3

    .line 46
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/util/Map$Entry;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/qzone/widget/AsyncImageView;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    iget-object v7, v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 77
    .line 78
    iget v8, v7, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 79
    .line 80
    iget-object v9, v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 81
    .line 82
    iget v10, v9, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 83
    .line 84
    sub-int/2addr v8, v10

    .line 85
    iget v7, v7, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 86
    .line 87
    iget v9, v9, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 88
    .line 89
    sub-int/2addr v7, v9

    .line 90
    iget-object v11, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 91
    .line 92
    iget v12, v11, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 93
    .line 94
    if-ne v12, v9, :cond_3

    .line 95
    .line 96
    iget v9, v11, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 97
    .line 98
    add-int/2addr v10, v8

    .line 99
    iget v8, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 100
    .line 101
    add-int/2addr v10, v8

    .line 102
    if-ne v9, v10, :cond_3

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :cond_3
    iget-object v8, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 109
    .line 110
    iget v9, v8, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 111
    .line 112
    iget-object v5, v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 113
    .line 114
    iget v10, v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 115
    .line 116
    if-ne v9, v10, :cond_2

    .line 117
    .line 118
    iget v8, v8, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 119
    .line 120
    iget v5, v5, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 121
    .line 122
    add-int/2addr v5, v7

    .line 123
    iget v7, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 124
    .line 125
    add-int/2addr v5, v7

    .line 126
    if-ne v8, v5, :cond_2

    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const-string/jumbo v5, "asyncImageView or layoutInfo is null."

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v5}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    if-nez v3, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    :cond_6
    if-nez v4, :cond_7

    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    :cond_7
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->D:Lcom/qzone/widget/AsyncImageView;

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->D:Lcom/qzone/widget/AsyncImageView;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ne p1, v2, :cond_8

    .line 175
    .line 176
    move v10, v1

    .line 177
    goto :goto_1

    .line 178
    :cond_8
    move v10, v4

    .line 179
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 180
    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-ne p1, v2, :cond_9

    .line 194
    .line 195
    move v9, v1

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    move v9, v3

    .line 198
    :goto_2
    iget-object p1, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 199
    .line 200
    iget v1, p1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 201
    .line 202
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 203
    .line 204
    iget v3, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 205
    .line 206
    sub-int v7, v1, v3

    .line 207
    .line 208
    iget p1, p1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 209
    .line 210
    iget v1, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 211
    .line 212
    sub-int v8, p1, v1

    .line 213
    .line 214
    move-object v5, p0

    .line 215
    move-object v6, p2

    .line 216
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->b(Lcom/qzone/widget/AsyncImageView;IIII)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p2, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    :goto_3
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->L:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->L:I

    .line 15
    .line 16
    sub-int v2, v0, v2

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21
    .line 22
    .line 23
    int-to-float v2, v0

    .line 24
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    .line 26
    .line 27
    iget v4, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->L:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v5, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->L:I

    .line 36
    .line 37
    mul-int/lit8 v6, v5, 0x2

    .line 38
    .line 39
    sub-int/2addr v0, v6

    .line 40
    int-to-float v0, v0

    .line 41
    mul-int/lit8 v5, v5, 0x2

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    invoke-direct {v4, v3, v0, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x42b40000    # 90.0f

    .line 48
    .line 49
    invoke-virtual {v1, v4, v0, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->F:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->M:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->M:I

    .line 19
    .line 20
    sub-int v3, v1, v3

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    int-to-float v4, v0

    .line 24
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 25
    .line 26
    .line 27
    int-to-float v3, v1

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 29
    .line 30
    .line 31
    iget v5, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->M:I

    .line 32
    .line 33
    sub-int v5, v0, v5

    .line 34
    .line 35
    int-to-float v5, v5

    .line 36
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v6, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->M:I

    .line 42
    .line 43
    mul-int/lit8 v7, v6, 0x2

    .line 44
    .line 45
    sub-int/2addr v1, v7

    .line 46
    int-to-float v1, v1

    .line 47
    mul-int/lit8 v6, v6, 0x2

    .line 48
    .line 49
    sub-int/2addr v0, v6

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-direct {v5, v1, v0, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/high16 v1, 0x42b40000    # 90.0f

    .line 56
    .line 57
    invoke-virtual {v2, v5, v0, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->F:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->J:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->J:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->J:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/graphics/RectF;

    .line 27
    .line 28
    iget v3, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->J:I

    .line 29
    .line 30
    mul-int/lit8 v4, v3, 0x2

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    mul-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    invoke-direct {v1, v2, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->F:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->K:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->K:I

    .line 15
    .line 16
    sub-int v2, v0, v2

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21
    .line 22
    .line 23
    int-to-float v2, v0

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    .line 26
    .line 27
    iget v4, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->K:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v5, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->K:I

    .line 36
    .line 37
    mul-int/lit8 v6, v5, 0x2

    .line 38
    .line 39
    sub-int/2addr v0, v6

    .line 40
    int-to-float v0, v0

    .line 41
    mul-int/lit8 v5, v5, 0x2

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    invoke-direct {v4, v0, v3, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 48
    .line 49
    invoke-virtual {v1, v4, v3, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->F:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    const v0, 0x7f084581

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 14
    .line 15
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    iget v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 18
    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->P:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private i(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0d1b6b

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0a1008

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    const p1, 0x7f0a1009

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->e:Lcom/qzone/widget/AsyncImageView;

    .line 28
    .line 29
    const p1, 0x7f0a100a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 39
    .line 40
    const p1, 0x7f0a100b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->h:Lcom/qzone/widget/AsyncImageView;

    .line 50
    .line 51
    const p1, 0x7f0a100c

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->i:Lcom/qzone/widget/AsyncImageView;

    .line 61
    .line 62
    const p1, 0x7f0a100d

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 72
    .line 73
    const p1, 0x7f0a100e

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->C:Lcom/qzone/widget/AsyncImageView;

    .line 83
    .line 84
    const p1, 0x7f0a100f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->D:Lcom/qzone/widget/AsyncImageView;

    .line 94
    .line 95
    const p1, 0x7f0a1010

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->E:Lcom/qzone/widget/AsyncImageView;

    .line 105
    .line 106
    new-instance p1, Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->F:Landroid/graphics/Paint;

    .line 112
    .line 113
    const/4 v0, -0x1

    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->F:Landroid/graphics/Paint;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->F:Landroid/graphics/Paint;

    .line 124
    .line 125
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->F:Landroid/graphics/Paint;

    .line 131
    .line 132
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 133
    .line 134
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 140
    .line 141
    .line 142
    new-instance p1, Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->G:Landroid/graphics/Paint;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception p1

    .line 155
    const-string/jumbo v0, "CombinePictureLayout"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "initView() catch an exception."

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method

.method private j(Lcom/qzone/album/ui/widget/CombinePictureLayout$a;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private k(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/CombinePictureLayout$a;",
            ">;",
            "Ljava/util/HashMap<",
            "Lcom/qzone/widget/AsyncImageView;",
            "Lcom/qzone/album/ui/widget/CombinePictureLayout$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->j(Lcom/qzone/album/ui/widget/CombinePictureLayout$a;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "CombinePictureLayout"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "the layoutInfo is already checked."

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 40
    .line 41
    iget v2, v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 42
    .line 43
    iget-object v3, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 44
    .line 45
    iget v4, v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 46
    .line 47
    sub-int v11, v2, v4

    .line 48
    .line 49
    iget v1, v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 50
    .line 51
    iget v3, v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 52
    .line 53
    sub-int/2addr v1, v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget v3, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 59
    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    iget-object v6, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->e:Lcom/qzone/widget/AsyncImageView;

    .line 63
    .line 64
    iget v9, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v5, p0

    .line 68
    move v7, v11

    .line 69
    move v8, v1

    .line 70
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->a(Lcom/qzone/widget/AsyncImageView;IIII)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->e:Lcom/qzone/widget/AsyncImageView;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->e:Lcom/qzone/widget/AsyncImageView;

    .line 81
    .line 82
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 86
    .line 87
    iget v3, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 88
    .line 89
    iget v4, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 90
    .line 91
    if-ne v3, v4, :cond_3

    .line 92
    .line 93
    iget-object v3, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 94
    .line 95
    iget v4, v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    iget v3, v3, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget v2, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 104
    .line 105
    iget v3, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 106
    .line 107
    if-eq v2, v3, :cond_3

    .line 108
    .line 109
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->D:Lcom/qzone/widget/AsyncImageView;

    .line 110
    .line 111
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 115
    .line 116
    iget v3, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    iget v2, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 125
    .line 126
    iget v2, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 127
    .line 128
    iget v3, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 129
    .line 130
    if-eq v2, v3, :cond_4

    .line 131
    .line 132
    iget-object v6, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->h:Lcom/qzone/widget/AsyncImageView;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    iget v10, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 136
    .line 137
    move-object v5, p0

    .line 138
    move v7, v11

    .line 139
    move v8, v1

    .line 140
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->a(Lcom/qzone/widget/AsyncImageView;IIII)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->h:Lcom/qzone/widget/AsyncImageView;

    .line 144
    .line 145
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->h:Lcom/qzone/widget/AsyncImageView;

    .line 151
    .line 152
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object v1, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 156
    .line 157
    iget v2, v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 158
    .line 159
    iget v3, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 160
    .line 161
    if-ne v2, v3, :cond_5

    .line 162
    .line 163
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 164
    .line 165
    iget v3, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    iget v2, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 170
    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    iget v1, v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 174
    .line 175
    iget v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 176
    .line 177
    if-eq v1, v2, :cond_5

    .line 178
    .line 179
    iget-object v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 180
    .line 181
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object v1, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 185
    .line 186
    iget v2, v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 187
    .line 188
    if-eqz v2, :cond_0

    .line 189
    .line 190
    iget v1, v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 191
    .line 192
    if-eqz v1, :cond_0

    .line 193
    .line 194
    iget-object v1, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 195
    .line 196
    iget v2, v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 197
    .line 198
    iget v3, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 199
    .line 200
    if-eq v2, v3, :cond_0

    .line 201
    .line 202
    iget v1, v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 203
    .line 204
    iget v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 205
    .line 206
    if-eq v1, v2, :cond_0

    .line 207
    .line 208
    iget-object v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->i:Lcom/qzone/widget/AsyncImageView;

    .line 209
    .line 210
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_6
    const-string/jumbo v0, "the layoutInfo is invalid."

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_7
    return-void
.end method

.method private l(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/CombinePictureLayout$a;",
            ">;",
            "Ljava/util/HashMap<",
            "Lcom/qzone/widget/AsyncImageView;",
            "Lcom/qzone/album/ui/widget/CombinePictureLayout$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->j(Lcom/qzone/album/ui/widget/CombinePictureLayout$a;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "CombinePictureLayout"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget-object v1, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 27
    .line 28
    iget v3, v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 29
    .line 30
    iget-object v4, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 31
    .line 32
    iget v5, v4, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 33
    .line 34
    sub-int/2addr v3, v5

    .line 35
    iget v1, v1, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 36
    .line 37
    iget v4, v4, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 38
    .line 39
    sub-int/2addr v1, v4

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "the url is "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v2, v4}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 64
    .line 65
    iget v4, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    iget v2, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    iget-object v7, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    move-object v6, p0

    .line 84
    move v8, v3

    .line 85
    move v9, v1

    .line 86
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->a(Lcom/qzone/widget/AsyncImageView;IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 97
    .line 98
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 102
    .line 103
    iget v4, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 104
    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    iget-object v4, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 108
    .line 109
    iget v4, v4, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 110
    .line 111
    iget v5, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 112
    .line 113
    if-ne v4, v5, :cond_2

    .line 114
    .line 115
    iget v2, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    iget-object v7, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 126
    .line 127
    iget v10, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    move-object v6, p0

    .line 131
    move v8, v3

    .line 132
    move v9, v1

    .line 133
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->a(Lcom/qzone/widget/AsyncImageView;IIII)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 137
    .line 138
    iget-object v4, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 144
    .line 145
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 149
    .line 150
    iget v4, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 151
    .line 152
    if-nez v4, :cond_3

    .line 153
    .line 154
    iget-object v4, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 155
    .line 156
    iget v4, v4, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 157
    .line 158
    iget v5, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 159
    .line 160
    if-ne v4, v5, :cond_3

    .line 161
    .line 162
    iget v2, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_3

    .line 171
    .line 172
    iget-object v7, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->C:Lcom/qzone/widget/AsyncImageView;

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 176
    .line 177
    move-object v6, p0

    .line 178
    move v8, v3

    .line 179
    move v9, v1

    .line 180
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->a(Lcom/qzone/widget/AsyncImageView;IIII)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->C:Lcom/qzone/widget/AsyncImageView;

    .line 184
    .line 185
    iget-object v4, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->C:Lcom/qzone/widget/AsyncImageView;

    .line 191
    .line 192
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_3
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->c:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 196
    .line 197
    iget v4, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 198
    .line 199
    iget v5, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 200
    .line 201
    if-ne v4, v5, :cond_0

    .line 202
    .line 203
    iget v2, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 204
    .line 205
    iget v4, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 206
    .line 207
    if-ne v2, v4, :cond_0

    .line 208
    .line 209
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->b:Lcom/qzone/album/ui/widget/CombinePictureLayout$b;

    .line 210
    .line 211
    iget v4, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->a:I

    .line 212
    .line 213
    if-eqz v4, :cond_0

    .line 214
    .line 215
    iget v2, v2, Lcom/qzone/album/ui/widget/CombinePictureLayout$b;->b:I

    .line 216
    .line 217
    if-eqz v2, :cond_0

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_0

    .line 224
    .line 225
    iget-object v7, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->E:Lcom/qzone/widget/AsyncImageView;

    .line 226
    .line 227
    iget v11, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 228
    .line 229
    move-object v6, p0

    .line 230
    move v8, v3

    .line 231
    move v9, v1

    .line 232
    move v10, v11

    .line 233
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->a(Lcom/qzone/widget/AsyncImageView;IIII)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->E:Lcom/qzone/widget/AsyncImageView;

    .line 237
    .line 238
    iget-object v2, v0, Lcom/qzone/album/ui/widget/CombinePictureLayout$a;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->E:Lcom/qzone/widget/AsyncImageView;

    .line 244
    .line 245
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_4
    const-string/jumbo v0, "the layoutInfo is invalid."

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_5
    return-void
.end method


# virtual methods
.method protected a(Lcom/qzone/widget/AsyncImageView;IIII)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p4, p5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 13
    .line 14
    .line 15
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 16
    .line 17
    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const p3, 0x7f06000b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendImageView;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method protected b(Lcom/qzone/widget/AsyncImageView;IIII)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p5, :cond_1

    .line 18
    .line 19
    const/4 p4, 0x3

    .line 20
    invoke-virtual {v0, p4, p5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget p4, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    if-eqz p4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p4, p4, p5, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 32
    .line 33
    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->G:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->g(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->e(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setImageView(Ljava/util/ArrayList;III[I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/CombinePictureLayout$a;",
            ">;III[I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p5, :cond_4

    .line 4
    .line 5
    array-length v0, p5

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->d:Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->e:Lcom/qzone/widget/AsyncImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->f:Lcom/qzone/widget/AsyncImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->h:Lcom/qzone/widget/AsyncImageView;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->i:Lcom/qzone/widget/AsyncImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->C:Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->D:Lcom/qzone/widget/AsyncImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->E:Lcom/qzone/widget/AsyncImageView;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->P:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    aget v0, p5, v0

    .line 51
    .line 52
    iput v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->J:I

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aget v0, p5, v0

    .line 56
    .line 57
    iput v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->K:I

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aget v0, p5, v0

    .line 61
    .line 62
    iput v0, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->L:I

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    aget p5, p5, v0

    .line 66
    .line 67
    iput p5, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->M:I

    .line 68
    .line 69
    iput p2, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->H:I

    .line 70
    .line 71
    iput p3, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->I:I

    .line 72
    .line 73
    iput p4, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->N:I

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->h()V

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->l(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->k(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->D:Lcom/qzone/widget/AsyncImageView;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->D:Lcom/qzone/widget/AsyncImageView;

    .line 102
    .line 103
    invoke-direct {p0, p2, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->c(Ljava/util/HashMap;Lcom/qzone/widget/AsyncImageView;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->m:Lcom/qzone/widget/AsyncImageView;

    .line 115
    .line 116
    invoke-direct {p0, p2, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->c(Ljava/util/HashMap;Lcom/qzone/widget/AsyncImageView;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->i:Lcom/qzone/widget/AsyncImageView;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/album/ui/widget/CombinePictureLayout;->i:Lcom/qzone/widget/AsyncImageView;

    .line 128
    .line 129
    invoke-direct {p0, p2, p1}, Lcom/qzone/album/ui/widget/CombinePictureLayout;->c(Ljava/util/HashMap;Lcom/qzone/widget/AsyncImageView;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method
