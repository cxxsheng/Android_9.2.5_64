.class public Lcom/tencent/luggage/wxa/wj/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/b;->a(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Point;

.field public final synthetic b:Landroid/graphics/Point;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/wj/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/b;Landroid/graphics/Point;Landroid/graphics/Point;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wj/b$b;->a:Landroid/graphics/Point;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wj/b$b;->b:Landroid/graphics/Point;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/wj/b$b;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/wj/b$b;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->s(Lcom/tencent/luggage/wxa/wj/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->b(Lcom/tencent/luggage/wxa/wj/b;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "handleVideoPage2PipStart, true == mHandleStarted"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->t(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/bg/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/bg/h;->i()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/luggage/wxa/wj/b;->t(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/bg/h;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/bg/h;->k()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/b$b;->a:Landroid/graphics/Point;

    .line 45
    .line 46
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    iget-object v5, v0, Lcom/tencent/luggage/wxa/wj/b$b;->b:Landroid/graphics/Point;

    .line 49
    .line 50
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    add-int/2addr v4, v6

    .line 53
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    add-int/2addr v3, v5

    .line 58
    iget-object v5, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/luggage/wxa/wj/b;->b(Lcom/tencent/luggage/wxa/wj/b;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x2

    .line 65
    new-array v6, v6, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v7, 0x0

    .line 72
    aput-object v4, v6, v7

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x1

    .line 79
    aput-object v3, v6, v4

    .line 80
    .line 81
    const-string/jumbo v3, "handleVideoPage2PipStart, originVideoPosX: %d, originVideoPosY: %d"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v3, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/luggage/wxa/wj/b;->r(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/jl/f;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v5, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 94
    .line 95
    iget-object v6, v0, Lcom/tencent/luggage/wxa/wj/b$b;->a:Landroid/graphics/Point;

    .line 96
    .line 97
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 98
    .line 99
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 100
    .line 101
    iget-object v8, v0, Lcom/tencent/luggage/wxa/wj/b$b;->b:Landroid/graphics/Point;

    .line 102
    .line 103
    invoke-static {v5, v7, v6, v8}, Lcom/tencent/luggage/wxa/wj/b;->a(Lcom/tencent/luggage/wxa/wj/b;IILandroid/graphics/Point;)Lcom/tencent/luggage/wxa/jl/f$d;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Lcom/tencent/luggage/wxa/jl/f;->a(Lcom/tencent/luggage/wxa/jl/f$d;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 111
    .line 112
    iget v5, v0, Lcom/tencent/luggage/wxa/wj/b$b;->c:I

    .line 113
    .line 114
    iget v6, v0, Lcom/tencent/luggage/wxa/wj/b$b;->d:I

    .line 115
    .line 116
    invoke-static {v3, v5, v6, v1, v2}, Lcom/tencent/luggage/wxa/wj/b;->a(Lcom/tencent/luggage/wxa/wj/b;IIII)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->r(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/jl/f;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/luggage/wxa/wj/b;->u(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/luggage/wxa/wj/b;->v(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/jl/f;->a(II)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 141
    .line 142
    invoke-static {v5}, Lcom/tencent/luggage/wxa/wj/b;->w(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->c(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->d(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->e(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->f(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->g(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->h(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->i(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->j(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->k(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->l(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->m(Lcom/tencent/luggage/wxa/wj/b;)I

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-static/range {v5 .. v18}, Lcom/tencent/luggage/wxa/wj/b;->a(Lcom/tencent/luggage/wxa/wj/b;FIIIIIIIIIIII)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 217
    .line 218
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/wj/b;->a(Lcom/tencent/luggage/wxa/wj/b;Z)Z

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->n(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/vk/f0;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_1

    .line 228
    .line 229
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->b(Lcom/tencent/luggage/wxa/wj/b;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v2, "handleVideoPage2PipStart, run afterStartTask"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wj/b$b;->e:Lcom/tencent/luggage/wxa/wj/b;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/b;->n(Lcom/tencent/luggage/wxa/wj/b;)Lcom/tencent/luggage/wxa/vk/f0;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vk/f0;->a()V

    .line 248
    .line 249
    .line 250
    :cond_1
    return-void
.end method
