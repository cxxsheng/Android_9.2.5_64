.class public Lcom/etrump/mixlayout/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/text/style/CharacterStyle;

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Lcom/etrump/mixlayout/ETFont;

.field public k:Z

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/etrump/mixlayout/c;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/text/style/CharacterStyle;IIIZ)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/etrump/mixlayout/f;->l:Ljava/util/ArrayList;

    .line 10
    iput-object p1, p0, Lcom/etrump/mixlayout/f;->b:Landroid/text/style/CharacterStyle;

    .line 11
    iput p3, p0, Lcom/etrump/mixlayout/f;->e:I

    .line 12
    iput p4, p0, Lcom/etrump/mixlayout/f;->f:I

    .line 13
    iput-boolean p5, p0, Lcom/etrump/mixlayout/f;->d:Z

    .line 14
    iput p2, p0, Lcom/etrump/mixlayout/f;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/etrump/mixlayout/ETFont;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/etrump/mixlayout/f;->l:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/etrump/mixlayout/f;->e:I

    .line 5
    iput p3, p0, Lcom/etrump/mixlayout/f;->f:I

    .line 6
    iput-object p4, p0, Lcom/etrump/mixlayout/f;->j:Lcom/etrump/mixlayout/ETFont;

    .line 7
    iput-boolean p5, p0, Lcom/etrump/mixlayout/f;->i:Z

    return-void
.end method

.method private a(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_7

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget v4, p0, Lcom/etrump/mixlayout/f;->n:I

    .line 13
    .line 14
    const v5, 0x3fffffff    # 1.9999999f

    .line 15
    .line 16
    .line 17
    iget v6, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v8, p0, Lcom/etrump/mixlayout/f;->j:Lcom/etrump/mixlayout/ETFont;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-virtual/range {v2 .. v8}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLock(Ljava/lang/String;IIIILcom/etrump/mixlayout/ETFont;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {p1, v1, v2}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLineTotal(J)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutUnlock(J)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutHasPreLine(J)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    if-ne v5, v4, :cond_2

    .line 47
    .line 48
    new-instance v5, Lcom/etrump/mixlayout/c;

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lcom/etrump/mixlayout/c;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v7, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Lcom/etrump/mixlayout/c;->p(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lcom/etrump/mixlayout/c;->t(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p0}, Lcom/etrump/mixlayout/c;->r(Lcom/etrump/mixlayout/f;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lcom/etrump/mixlayout/f;->l:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iput v0, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 70
    .line 71
    iget v5, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 72
    .line 73
    add-int/2addr v5, v4

    .line 74
    iput v5, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 75
    .line 76
    :cond_2
    new-array v5, v3, [Lcom/etrump/mixlayout/c;

    .line 77
    .line 78
    move v7, v0

    .line 79
    :goto_0
    if-ge v7, v3, :cond_3

    .line 80
    .line 81
    new-instance v8, Lcom/etrump/mixlayout/c;

    .line 82
    .line 83
    invoke-direct {v8, v6}, Lcom/etrump/mixlayout/c;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    aput-object v8, v5, v7

    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v7, v0

    .line 92
    :goto_1
    if-ge v7, v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v1, v2, v7}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLineRangeFrom(JI)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {p1, v1, v2, v7}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLineRangeTo(JI)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {p1, v1, v2, v7}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLineWidth(JI)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {p1, v1, v2, v7}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutLineHeight(JI)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    aget-object v12, v5, v7

    .line 111
    .line 112
    invoke-virtual {p2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v12, v8}, Lcom/etrump/mixlayout/c;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    aget-object v8, v5, v7

    .line 120
    .line 121
    invoke-virtual {v8, v10}, Lcom/etrump/mixlayout/c;->u(I)V

    .line 122
    .line 123
    .line 124
    aget-object v8, v5, v7

    .line 125
    .line 126
    invoke-virtual {v8, v11}, Lcom/etrump/mixlayout/c;->o(I)V

    .line 127
    .line 128
    .line 129
    aget-object v8, v5, v7

    .line 130
    .line 131
    iget v9, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 132
    .line 133
    add-int/2addr v9, v7

    .line 134
    invoke-virtual {v8, v9}, Lcom/etrump/mixlayout/c;->p(I)V

    .line 135
    .line 136
    .line 137
    aget-object v8, v5, v7

    .line 138
    .line 139
    invoke-virtual {v8, v0}, Lcom/etrump/mixlayout/c;->t(I)V

    .line 140
    .line 141
    .line 142
    aget-object v8, v5, v7

    .line 143
    .line 144
    invoke-virtual {v8, p0}, Lcom/etrump/mixlayout/c;->r(Lcom/etrump/mixlayout/f;)V

    .line 145
    .line 146
    .line 147
    iget-object v8, p0, Lcom/etrump/mixlayout/f;->l:Ljava/util/ArrayList;

    .line 148
    .line 149
    aget-object v9, v5, v7

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    sub-int/2addr v7, v4

    .line 162
    invoke-virtual {p2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string/jumbo v7, "\n"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    new-instance p2, Lcom/etrump/mixlayout/c;

    .line 176
    .line 177
    invoke-direct {p2, v6}, Lcom/etrump/mixlayout/c;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v4, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 181
    .line 182
    add-int/2addr v4, v3

    .line 183
    invoke-virtual {p2, v4}, Lcom/etrump/mixlayout/c;->p(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v0}, Lcom/etrump/mixlayout/c;->t(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p0}, Lcom/etrump/mixlayout/c;->r(Lcom/etrump/mixlayout/f;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lcom/etrump/mixlayout/f;->l:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iput v0, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    if-ne v3, v4, :cond_6

    .line 203
    .line 204
    iget p2, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 205
    .line 206
    aget-object v0, v5, v0

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/etrump/mixlayout/c;->n()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    add-int/2addr p2, v0

    .line 213
    iput p2, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    add-int/lit8 p2, v3, -0x1

    .line 217
    .line 218
    aget-object p2, v5, p2

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/etrump/mixlayout/c;->n()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    iput p2, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 225
    .line 226
    :goto_2
    iget p2, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 227
    .line 228
    add-int/lit8 v0, v3, -0x1

    .line 229
    .line 230
    add-int/2addr p2, v0

    .line 231
    iput p2, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 232
    .line 233
    invoke-virtual {p1, v1, v2}, Lcom/etrump/mixlayout/ETEngine;->native_textLayoutUnlock(J)V

    .line 234
    .line 235
    .line 236
    return v3

    .line 237
    :cond_7
    :goto_3
    return v0
.end method

.method private f(Landroid/text/style/CharacterStyle;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/api/IETFontAdapter;->Companion:Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;->getInstance()Lcom/etrump/mixlayout/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/b;->getSpanWidth(Landroid/text/style/CharacterStyle;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private j(Landroid/text/style/CharacterStyle;I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/etrump/mixlayout/f;->f(Landroid/text/style/CharacterStyle;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lcom/etrump/mixlayout/f;->d:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iput v0, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 18
    .line 19
    iget v0, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    iput v0, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v1, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iput v0, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget v3, p0, Lcom/etrump/mixlayout/f;->n:I

    .line 33
    .line 34
    add-int v4, v0, v1

    .line 35
    .line 36
    if-ge v3, v4, :cond_3

    .line 37
    .line 38
    iput v0, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 39
    .line 40
    iget v0, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    iput v0, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    add-int/2addr v1, v0

    .line 47
    iput v1, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 48
    .line 49
    :cond_4
    :goto_0
    new-instance v0, Lcom/etrump/mixlayout/c;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2}, Lcom/etrump/mixlayout/c;-><init>(Landroid/text/style/CharacterStyle;I)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/c;->p(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/etrump/mixlayout/c;->r(Lcom/etrump/mixlayout/f;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/etrump/mixlayout/f;->l:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/etrump/mixlayout/f;->d:Z

    .line 68
    .line 69
    if-ne p1, v2, :cond_5

    .line 70
    .line 71
    iget p1, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput p1, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 77
    .line 78
    iget p1, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 79
    .line 80
    add-int/2addr p1, v2

    .line 81
    iput p1, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method private k(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;)V
    .locals 12

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/f;->j:Lcom/etrump/mixlayout/ETFont;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/etrump/mixlayout/ETFont;->getSize()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    invoke-virtual/range {v1 .. v10}, Lcom/etrump/mixlayout/ETEngine;->sysMeasureText(Ljava/lang/String;IIIIIIII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/etrump/mixlayout/f;->j:Lcom/etrump/mixlayout/ETFont;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/etrump/mixlayout/ETFont;->getSize()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v11, 0x0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    invoke-virtual/range {v2 .. v11}, Lcom/etrump/mixlayout/ETEngine;->sysFontHeight(Ljava/lang/String;IIIIIIII)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v1, p0, Lcom/etrump/mixlayout/f;->n:I

    .line 43
    .line 44
    iget v2, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 45
    .line 46
    add-int v3, v0, v2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-ge v1, v3, :cond_1

    .line 50
    .line 51
    iput v0, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 52
    .line 53
    iget v1, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 54
    .line 55
    add-int/2addr v1, v4

    .line 56
    iput v1, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    add-int/2addr v2, v0

    .line 60
    iput v2, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 61
    .line 62
    :goto_0
    new-instance v1, Lcom/etrump/mixlayout/c;

    .line 63
    .line 64
    invoke-direct {v1, p2}, Lcom/etrump/mixlayout/c;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/etrump/mixlayout/c;->u(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/etrump/mixlayout/c;->o(I)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/etrump/mixlayout/c;->p(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lcom/etrump/mixlayout/c;->t(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lcom/etrump/mixlayout/c;->r(Lcom/etrump/mixlayout/f;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/etrump/mixlayout/f;->l:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method private m(Lcom/etrump/mixlayout/ETEngine;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v2, 0x1

    .line 24
    .line 25
    if-ge v3, v0, :cond_0

    .line 26
    .line 27
    iget-object v4, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iget-object v4, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p0, p1, v1}, Lcom/etrump/mixlayout/f;->a(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 51
    .line 52
    add-int/lit8 v4, v2, 0x2

    .line 53
    .line 54
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p0, p1, v1}, Lcom/etrump/mixlayout/f;->k(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move v1, v3

    .line 62
    move v2, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v3, v2, 0x1

    .line 65
    .line 66
    if-ne v3, v0, :cond_1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    iget-object v3, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p0, p1, v1}, Lcom/etrump/mixlayout/f;->a(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move v1, v0

    .line 80
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method

.method private n(Lcom/etrump/mixlayout/ETEngine;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x1

    .line 24
    .line 25
    if-ge v4, v0, :cond_0

    .line 26
    .line 27
    iget-object v5, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iget-object v3, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p0, p1, v1}, Lcom/etrump/mixlayout/f;->a(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 51
    .line 52
    add-int/lit8 v3, v2, 0x2

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p0, p1, v1}, Lcom/etrump/mixlayout/f;->k(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move v1, v4

    .line 62
    move v2, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object v4, p0, Lcom/etrump/mixlayout/f;->j:Lcom/etrump/mixlayout/ETFont;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v4}, Lcom/etrump/mixlayout/ETEngine;->native_isPaintableChar(CLcom/etrump/mixlayout/ETFont;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    iget-object v4, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p0, p1, v1}, Lcom/etrump/mixlayout/f;->a(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {p0, p1, v1}, Lcom/etrump/mixlayout/f;->k(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move v1, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    add-int/lit8 v3, v2, 0x1

    .line 93
    .line 94
    if-ne v3, v0, :cond_2

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    iget-object v3, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p0, p1, v1}, Lcom/etrump/mixlayout/f;->a(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move v1, v0

    .line 108
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/f;->g:I

    .line 2
    .line 3
    return v0
.end method

.method protected c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Lcom/etrump/mixlayout/ETFont;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/f;->j:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/etrump/mixlayout/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/f;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/etrump/mixlayout/f;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/etrump/mixlayout/f;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/f;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public l(Lcom/etrump/mixlayout/ETEngine;III)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/f;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iput p4, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 7
    .line 8
    iput p2, p0, Lcom/etrump/mixlayout/f;->n:I

    .line 9
    .line 10
    iput p3, p0, Lcom/etrump/mixlayout/f;->o:I

    .line 11
    .line 12
    iget-object p2, p0, Lcom/etrump/mixlayout/f;->b:Landroid/text/style/CharacterStyle;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/etrump/mixlayout/f;->c:I

    .line 17
    .line 18
    invoke-direct {p0, p2, p1}, Lcom/etrump/mixlayout/f;->j(Landroid/text/style/CharacterStyle;I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p2, p0, Lcom/etrump/mixlayout/f;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/etrump/mixlayout/ETEngine;->isEnableCallbackDrawing()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/etrump/mixlayout/f;->m(Lcom/etrump/mixlayout/ETEngine;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lcom/etrump/mixlayout/f;->n(Lcom/etrump/mixlayout/ETEngine;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget p1, p0, Lcom/etrump/mixlayout/f;->m:I

    .line 49
    .line 50
    return p1

    .line 51
    :cond_3
    :goto_1
    return p4
.end method
