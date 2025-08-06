.class Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

.field private final b:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

.field private c:C

.field private d:C

.field private e:[C

.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:I


# direct methods
.method constructor <init>([Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-char v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->c:C

    .line 6
    .line 7
    iput-char v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d:C

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->a:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 2
    .line 3
    iget-char v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d:C

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->c(C)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->l:F

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->m:F

    .line 12
    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    cmpl-float v1, v2, v0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->m:F

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->l:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->n:F

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z
    .locals 8

    .line 1
    if-ltz p4, :cond_0

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    if-ge p4, v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p3

    .line 10
    move v3, p4

    .line 11
    move v6, p5

    .line 12
    move-object v7, p2

    .line 13
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private j(IZZ[CII)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 3
    .line 4
    iget-char v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d:C

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x30

    .line 11
    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    move v2, p2

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->a:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_3

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    iget-char v4, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->c:C

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->d()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v3, v4, v1, v5}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->a(CCI)Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 38
    .line 39
    iput p5, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f:I

    .line 40
    .line 41
    iput p6, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->g:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->a:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 45
    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->b()[C

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 53
    .line 54
    iget v0, v3, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a$a;->a:I

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f:I

    .line 57
    .line 58
    iget v0, v3, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a$a;->b:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->g:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->a:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 63
    .line 64
    aget-object v0, v0, v2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 74
    .line 75
    const/4 p4, 0x2

    .line 76
    const/4 p5, 0x1

    .line 77
    if-eqz p3, :cond_6

    .line 78
    .line 79
    if-le p1, p5, :cond_6

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_6

    .line 86
    .line 87
    sub-int/2addr p1, p5

    .line 88
    const/4 p3, 0x5

    .line 89
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    new-instance p3, Ljava/lang/String;

    .line 94
    .line 95
    iget-object p6, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 96
    .line 97
    invoke-direct {p3, p6}, Ljava/lang/String;-><init>([C)V

    .line 98
    .line 99
    .line 100
    iget-object p6, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 101
    .line 102
    invoke-virtual {p6}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->d()I

    .line 103
    .line 104
    .line 105
    move-result p6

    .line 106
    if-ne p6, p5, :cond_4

    .line 107
    .line 108
    move p6, p2

    .line 109
    :goto_2
    if-ge p6, p1, :cond_5

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f:I

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v1, v2

    .line 133
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f:I

    .line 134
    .line 135
    add-int/lit8 p6, p6, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object p6, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 139
    .line 140
    invoke-virtual {p6}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->d()I

    .line 141
    .line 142
    .line 143
    move-result p6

    .line 144
    if-ne p6, p4, :cond_5

    .line 145
    .line 146
    move p6, p2

    .line 147
    :goto_3
    if-ge p6, p1, :cond_5

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->g:I

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-int/2addr v1, v2

    .line 171
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->g:I

    .line 172
    .line 173
    add-int/lit8 p6, p6, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 181
    .line 182
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 183
    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    iget-char p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->c:C

    .line 187
    .line 188
    iget-char p3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d:C

    .line 189
    .line 190
    if-ne p1, p3, :cond_7

    .line 191
    .line 192
    new-array p3, p5, [C

    .line 193
    .line 194
    aput-char p1, p3, p2

    .line 195
    .line 196
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 197
    .line 198
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->g:I

    .line 199
    .line 200
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f:I

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    new-array p4, p4, [C

    .line 204
    .line 205
    aput-char p1, p4, p2

    .line 206
    .line 207
    aput-char p3, p4, p5

    .line 208
    .line 209
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 210
    .line 211
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f:I

    .line 212
    .line 213
    iput p5, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->g:I

    .line 214
    .line 215
    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 13

    .line 1
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 2
    .line 3
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->h:I

    .line 4
    .line 5
    iget v5, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->i:F

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->h:I

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 21
    .line 22
    aget-char v0, v1, v0

    .line 23
    .line 24
    iput-char v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->c:C

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->i:F

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->o:F

    .line 29
    .line 30
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->h:I

    .line 33
    .line 34
    add-int/lit8 v5, v0, 0x1

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->i:F

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->j:F

    .line 39
    .line 40
    sub-float v6, v0, v1

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z

    .line 46
    .line 47
    .line 48
    iget-object v10, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e:[C

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->h:I

    .line 51
    .line 52
    add-int/lit8 v11, v0, -0x1

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->i:F

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->j:F

    .line 57
    .line 58
    add-float v12, v0, v1

    .line 59
    .line 60
    move-object v7, p0

    .line 61
    move-object v8, p1

    .line 62
    move-object v9, p2

    .line 63
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method d()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->c:C

    .line 2
    .line 3
    return v0
.end method

.method e()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->l:F

    .line 5
    .line 6
    return v0
.end method

.method f()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->n:F

    .line 5
    .line 6
    return v0
.end method

.method g()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d:C

    .line 2
    .line 3
    return v0
.end method

.method h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->l:F

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->n:F

    .line 7
    .line 8
    return-void
.end method

.method i(FZ)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-char v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d:C

    .line 8
    .line 9
    iput-char v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->c:C

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->o:F

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->p:F

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->b()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->g:I

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f:I

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    mul-float/2addr v2, v1

    .line 33
    mul-float/2addr v2, p1

    .line 34
    div-float/2addr v2, v1

    .line 35
    float-to-int v3, v2

    .line 36
    int-to-float v4, v3

    .line 37
    sub-float/2addr v2, v4

    .line 38
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->p:F

    .line 39
    .line 40
    sub-float/2addr v0, p1

    .line 41
    mul-float/2addr v4, v0

    .line 42
    mul-float/2addr v2, v1

    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->q:I

    .line 44
    .line 45
    int-to-float v5, v0

    .line 46
    mul-float/2addr v2, v5

    .line 47
    add-float/2addr v2, v4

    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->i:F

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f:I

    .line 51
    .line 52
    mul-int/2addr v3, v0

    .line 53
    add-int/2addr v2, v3

    .line 54
    iput v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->h:I

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->j:F

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->m:F

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->k:F

    .line 63
    .line 64
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->l:F

    .line 69
    .line 70
    const p2, 0x3f7fbe77    # 0.999f

    .line 71
    .line 72
    .line 73
    cmpl-float p1, p1, p2

    .line 74
    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->m:F

    .line 78
    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->l:F

    .line 80
    .line 81
    iget-char p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d:C

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->h:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->k:F

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->m:F

    .line 92
    .line 93
    sub-float/2addr v0, p2

    .line 94
    mul-float/2addr v0, p1

    .line 95
    add-float/2addr p2, v0

    .line 96
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->l:F

    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method k([Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->a:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 2
    .line 3
    return-void
.end method

.method l(ICZ)V
    .locals 7

    .line 1
    iput-char p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d:C

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->l:F

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->k:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->c(C)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->m:F

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->k:F

    .line 16
    .line 17
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->n:F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v0, p0

    .line 28
    move v1, p1

    .line 29
    move v2, p3

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->j(IZZ[CII)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->g:I

    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f:I

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    if-lt p1, p2, :cond_0

    .line 39
    .line 40
    move p1, p3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p3, -0x1

    .line 47
    :goto_1
    iput p3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->q:I

    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->o:F

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->p:F

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->o:F

    .line 55
    .line 56
    return-void
.end method

.method m(ICZZ[CII)V
    .locals 7

    .line 1
    iput-char p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d:C

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->l:F

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->k:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->c(C)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->m:F

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->k:F

    .line 16
    .line 17
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->n:F

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move v1, p1

    .line 25
    move v2, p3

    .line 26
    move v3, p4

    .line 27
    move-object v4, p5

    .line 28
    move v5, p6

    .line 29
    move v6, p7

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->j(IZZ[CII)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->g:I

    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f:I

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    if-lt p1, p2, :cond_0

    .line 39
    .line 40
    move p1, p3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p3, -0x1

    .line 47
    :goto_1
    iput p3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->q:I

    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->o:F

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->p:F

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->o:F

    .line 55
    .line 56
    return-void
.end method
