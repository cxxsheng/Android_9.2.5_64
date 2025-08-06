.class Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field private j:I

.field private k:F

.field private l:F

.field private m:I

.field private n:I

.field private o:Z

.field final synthetic p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->o:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, p2, v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->r(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    :cond_0
    iput-boolean p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->k:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->l:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->j:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->n:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->k:F

    .line 2
    .line 3
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 2
    .line 3
    const/high16 v1, -0x3cb80000    # -200.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "x="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ", y="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 44
    .line 45
    cmpg-float v1, v0, v1

    .line 46
    .line 47
    if-ltz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->l(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/lit16 v1, v1, 0xc8

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    cmpl-float v0, v0, v1

    .line 59
    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->h:I

    .line 63
    .line 64
    mul-int/2addr v0, v2

    .line 65
    int-to-float v0, v0

    .line 66
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 67
    .line 68
    sub-float/2addr v0, v1

    .line 69
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 70
    .line 71
    :cond_1
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->k(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    cmpl-float v0, v0, v1

    .line 81
    .line 82
    if-lez v0, :cond_f

    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 85
    .line 86
    iget-boolean v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->J:Z

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 91
    .line 92
    invoke-static {v0, p0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->o(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->f:I

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 99
    .line 100
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->a:I

    .line 101
    .line 102
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 103
    .line 104
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->q(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 112
    .line 113
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->a:I

    .line 114
    .line 115
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 116
    .line 117
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->p(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;II)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->o:Z

    .line 126
    .line 127
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->i(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sub-int/2addr v1, v3

    .line 132
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->n(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_3
    if-ne v0, v3, :cond_7

    .line 138
    .line 139
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 140
    .line 141
    cmpg-float v1, v0, v1

    .line 142
    .line 143
    if-ltz v1, :cond_4

    .line 144
    .line 145
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->l(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    add-int/lit16 v1, v1, 0xc8

    .line 152
    .line 153
    int-to-float v1, v1

    .line 154
    cmpl-float v0, v0, v1

    .line 155
    .line 156
    if-lez v0, :cond_5

    .line 157
    .line 158
    :cond_4
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->h:I

    .line 159
    .line 160
    mul-int/2addr v0, v2

    .line 161
    int-to-float v0, v0

    .line 162
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 163
    .line 164
    sub-float/2addr v0, v1

    .line 165
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 166
    .line 167
    :cond_5
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 168
    .line 169
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->g:F

    .line 170
    .line 171
    float-to-int v1, v1

    .line 172
    neg-int v1, v1

    .line 173
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->s(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    mul-int/2addr v1, v2

    .line 180
    int-to-float v1, v1

    .line 181
    cmpg-float v0, v0, v1

    .line 182
    .line 183
    if-gez v0, :cond_f

    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 186
    .line 187
    iget-boolean v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->J:Z

    .line 188
    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 192
    .line 193
    invoke-static {v0, p0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->o(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->f:I

    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 200
    .line 201
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->a:I

    .line 202
    .line 203
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 204
    .line 205
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->q(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;II)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-float v0, v0

    .line 210
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 213
    .line 214
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->a:I

    .line 215
    .line 216
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 217
    .line 218
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->p(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;II)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_6
    iput-boolean v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->o:Z

    .line 227
    .line 228
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->i(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    sub-int/2addr v1, v3

    .line 233
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->n(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;I)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_7
    const/4 v4, 0x3

    .line 239
    if-ne v0, v4, :cond_b

    .line 240
    .line 241
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 242
    .line 243
    cmpg-float v1, v0, v1

    .line 244
    .line 245
    if-ltz v1, :cond_8

    .line 246
    .line 247
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->k(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    add-int/lit16 v1, v1, 0xc8

    .line 254
    .line 255
    int-to-float v1, v1

    .line 256
    cmpl-float v0, v0, v1

    .line 257
    .line 258
    if-lez v0, :cond_9

    .line 259
    .line 260
    :cond_8
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->h:I

    .line 261
    .line 262
    mul-int/2addr v0, v2

    .line 263
    int-to-float v0, v0

    .line 264
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 265
    .line 266
    sub-float/2addr v0, v1

    .line 267
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 268
    .line 269
    :cond_9
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 270
    .line 271
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->g:F

    .line 272
    .line 273
    neg-float v1, v1

    .line 274
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 275
    .line 276
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->t(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    int-to-float v2, v2

    .line 281
    mul-float/2addr v1, v2

    .line 282
    cmpg-float v0, v0, v1

    .line 283
    .line 284
    if-gez v0, :cond_f

    .line 285
    .line 286
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 287
    .line 288
    iget-boolean v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->J:Z

    .line 289
    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 293
    .line 294
    invoke-static {v0, p0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->o(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->f:I

    .line 299
    .line 300
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 301
    .line 302
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->a:I

    .line 303
    .line 304
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 305
    .line 306
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->q(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;II)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    int-to-float v0, v0

    .line 311
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 312
    .line 313
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 314
    .line 315
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->a:I

    .line 316
    .line 317
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 318
    .line 319
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->p(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;II)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_a
    iput-boolean v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->o:Z

    .line 327
    .line 328
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->i(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    sub-int/2addr v1, v3

    .line 333
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->n(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_b
    if-ne v0, v2, :cond_f

    .line 338
    .line 339
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 340
    .line 341
    cmpg-float v1, v0, v1

    .line 342
    .line 343
    if-ltz v1, :cond_c

    .line 344
    .line 345
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 346
    .line 347
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->k(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    add-int/lit16 v1, v1, 0xc8

    .line 352
    .line 353
    int-to-float v1, v1

    .line 354
    cmpl-float v0, v0, v1

    .line 355
    .line 356
    if-lez v0, :cond_d

    .line 357
    .line 358
    :cond_c
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->h:I

    .line 359
    .line 360
    mul-int/2addr v0, v2

    .line 361
    int-to-float v0, v0

    .line 362
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 363
    .line 364
    sub-float/2addr v0, v1

    .line 365
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 366
    .line 367
    :cond_d
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 368
    .line 369
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 370
    .line 371
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->l(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    int-to-float v1, v1

    .line 376
    cmpl-float v0, v0, v1

    .line 377
    .line 378
    if-lez v0, :cond_f

    .line 379
    .line 380
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 381
    .line 382
    iget-boolean v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->J:Z

    .line 383
    .line 384
    if-eqz v1, :cond_e

    .line 385
    .line 386
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 387
    .line 388
    invoke-static {v0, p0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->o(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;I)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->f:I

    .line 393
    .line 394
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 395
    .line 396
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->a:I

    .line 397
    .line 398
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 399
    .line 400
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->q(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;II)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    int-to-float v0, v0

    .line 405
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 406
    .line 407
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 408
    .line 409
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->a:I

    .line 410
    .line 411
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->i:I

    .line 412
    .line 413
    invoke-static {v0, p0, v1, v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->p(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;II)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 418
    .line 419
    goto :goto_0

    .line 420
    :cond_e
    iput-boolean v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->o:Z

    .line 421
    .line 422
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->i(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    sub-int/2addr v1, v3

    .line 427
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->n(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;I)V

    .line 428
    .line 429
    .line 430
    :cond_f
    :goto_0
    return-void
.end method


# virtual methods
.method public i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->I:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->h(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 22
    .line 23
    neg-float v1, v1

    .line 24
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->h:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr v1, v2

    .line 28
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->m:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    iget v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->g:F

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    iget v4, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->n:I

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    mul-float/2addr v4, v3

    .line 38
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->h(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/graphics/Matrix;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->g:F

    .line 48
    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v1, v2

    .line 52
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->b(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    mul-float/2addr v1, v3

    .line 59
    iget v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->g:F

    .line 60
    .line 61
    div-float/2addr v3, v2

    .line 62
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->b(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    mul-float/2addr v3, v2

    .line 69
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 73
    .line 74
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->p:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->I:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->h(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Landroid/graphics/Matrix;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 92
    .line 93
    neg-float v0, v0

    .line 94
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 95
    .line 96
    neg-float v1, v1

    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->e:Z

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 105
    .line 106
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->l:F

    .line 107
    .line 108
    sub-float/2addr p1, v0

    .line 109
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 113
    .line 114
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->l:F

    .line 115
    .line 116
    add-float/2addr p1, v0

    .line 117
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 118
    .line 119
    :goto_0
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 120
    .line 121
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->j:I

    .line 122
    .line 123
    iget v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->h:I

    .line 124
    .line 125
    add-int v2, v0, v1

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    cmpl-float v2, p1, v2

    .line 129
    .line 130
    if-lez v2, :cond_2

    .line 131
    .line 132
    add-int/2addr v0, v1

    .line 133
    int-to-float p1, v0

    .line 134
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->e:Z

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    neg-int v2, v0

    .line 141
    add-int/2addr v2, v1

    .line 142
    int-to-float v2, v2

    .line 143
    cmpg-float p1, p1, v2

    .line 144
    .line 145
    if-gez p1, :cond_3

    .line 146
    .line 147
    neg-int p1, v0

    .line 148
    add-int/2addr p1, v1

    .line 149
    int-to-float p1, p1

    .line 150
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->e:Z

    .line 154
    .line 155
    :cond_3
    :goto_1
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 156
    .line 157
    float-to-double v0, p1

    .line 158
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->k:F

    .line 159
    .line 160
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->g:F

    .line 161
    .line 162
    mul-float/2addr p1, v2

    .line 163
    float-to-double v2, p1

    .line 164
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 165
    .line 166
    const/high16 v4, 0x43340000    # 180.0f

    .line 167
    .line 168
    div-float/2addr p1, v4

    .line 169
    float-to-double v5, p1

    .line 170
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    mul-double/2addr v5, v7

    .line 176
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    mul-double/2addr v2, v5

    .line 181
    add-double/2addr v0, v2

    .line 182
    double-to-float p1, v0

    .line 183
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->b:F

    .line 184
    .line 185
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 186
    .line 187
    float-to-double v0, p1

    .line 188
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->k:F

    .line 189
    .line 190
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->g:F

    .line 191
    .line 192
    mul-float/2addr p1, v2

    .line 193
    float-to-double v2, p1

    .line 194
    iget p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->d:F

    .line 195
    .line 196
    div-float/2addr p1, v4

    .line 197
    float-to-double v4, p1

    .line 198
    mul-double/2addr v4, v7

    .line 199
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    mul-double/2addr v2, v4

    .line 204
    add-double/2addr v0, v2

    .line 205
    double-to-float p1, v0

    .line 206
    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->c:F

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$d;->h()V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_2
    return-void
.end method
