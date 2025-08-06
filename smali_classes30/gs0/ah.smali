.class public final Lgs0/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/dj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgs0/ar;

.field public final synthetic m:Les0/a;


# direct methods
.method public constructor <init>(Les0/a;Lgs0/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/ah;->m:Les0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lgs0/ah;->C:Lgs0/ar;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lxr0/dj;

    .line 2
    .line 3
    iget-object v0, p0, Lgs0/ah;->m:Les0/a;

    .line 4
    .line 5
    iget-object v0, v0, Les0/a;->f:Lbs0/d;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lbs0/d;->a:Lbs0/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lbs0/b;->a:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :cond_1
    iput-object v0, p1, Lxr0/dj;->z:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lgs0/ah;->m:Les0/a;

    .line 32
    .line 33
    iget-object v0, v0, Les0/a;->f:Lbs0/d;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v2, v0, Lbs0/d;->a:Lbs0/b;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v2, Lbs0/b;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    :cond_3
    iput-object v2, p1, Lxr0/dj;->A:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v2, v0, Lbs0/d;->a:Lbs0/b;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v2, v2, Lbs0/b;->f:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    :cond_4
    move-object v2, v1

    .line 59
    :cond_5
    iput-object v2, p1, Lxr0/dj;->B:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v0, v0, Lbs0/d;->c:Lbs0/c;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    iget-object v0, v0, Lbs0/c;->b:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    :cond_6
    move-object v0, v1

    .line 72
    :cond_7
    iget-object v2, p1, Lxr0/dj;->D:Lkotlin/properties/ReadWriteProperty;

    .line 73
    .line 74
    sget-object v3, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    aget-object v5, v3, v4

    .line 78
    .line 79
    invoke-interface {v2, p1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lgs0/ah;->m:Les0/a;

    .line 83
    .line 84
    iget-object v0, v0, Les0/a;->f:Lbs0/d;

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    iget-object v0, v0, Lbs0/d;->c:Lbs0/c;

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    iget-object v0, v0, Lbs0/c;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    :cond_8
    move-object v0, v1

    .line 97
    :cond_9
    iget-object v2, p1, Lxr0/dj;->E:Lkotlin/properties/ReadWriteProperty;

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    aget-object v6, v3, v5

    .line 101
    .line 102
    invoke-interface {v2, p1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lgs0/ah;->m:Les0/a;

    .line 106
    .line 107
    iget-object v0, v0, Les0/a;->f:Lbs0/d;

    .line 108
    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    iget-object v0, v0, Lbs0/d;->c:Lbs0/c;

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    iget-object v0, v0, Lbs0/c;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    :cond_a
    move-object v0, v1

    .line 120
    :cond_b
    iget-object v2, p1, Lxr0/dj;->C:Lkotlin/properties/ReadWriteProperty;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    aget-object v6, v3, v6

    .line 124
    .line 125
    invoke-interface {v2, p1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 129
    .line 130
    iget-object v2, p0, Lgs0/ah;->m:Les0/a;

    .line 131
    .line 132
    iget-object v2, v2, Les0/a;->e:Lbs0/a;

    .line 133
    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    iget-object v2, v2, Lbs0/a;->b:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v2, :cond_d

    .line 139
    .line 140
    :cond_c
    const-string/jumbo v2, "4278229503"

    .line 141
    .line 142
    .line 143
    :cond_d
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/base/h$a;->p(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-virtual {p1, v6, v7}, Lxr0/dj;->Q3(J)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lgs0/ah;->m:Les0/a;

    .line 151
    .line 152
    iget-object v0, v0, Les0/a;->g:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v2, p1, Lxr0/dj;->Q:Lkotlin/properties/ReadWriteProperty;

    .line 155
    .line 156
    const/16 v6, 0xb

    .line 157
    .line 158
    aget-object v6, v3, v6

    .line 159
    .line 160
    invoke-interface {v2, p1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput v5, p1, Lxr0/dj;->R:I

    .line 164
    .line 165
    iget-object v0, p0, Lgs0/ah;->C:Lgs0/ar;

    .line 166
    .line 167
    invoke-static {v0}, Lgs0/ar;->R2(Lgs0/ar;)Lgs0/as;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Lgs0/as;->B:Lds0/f;

    .line 172
    .line 173
    iput-object v0, p1, Lxr0/dj;->T:Lds0/f;

    .line 174
    .line 175
    iget-object v0, p0, Lgs0/ah;->m:Les0/a;

    .line 176
    .line 177
    iget-object v0, v0, Les0/a;->f:Lbs0/d;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    iget-object v0, v0, Lbs0/d;->a:Lbs0/b;

    .line 182
    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    iget-object v0, v0, Lbs0/b;->b:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v0, :cond_e

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_e
    move-object v1, v0

    .line 191
    :cond_f
    :goto_0
    iget-object v0, p1, Lxr0/dj;->S:Lkotlin/properties/ReadWriteProperty;

    .line 192
    .line 193
    const/16 v2, 0xc

    .line 194
    .line 195
    aget-object v2, v3, v2

    .line 196
    .line 197
    invoke-interface {v0, p1, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lgs0/ah;->m:Les0/a;

    .line 201
    .line 202
    iget-object v0, v0, Les0/a;->f:Lbs0/d;

    .line 203
    .line 204
    if-eqz v0, :cond_10

    .line 205
    .line 206
    iget-object v0, v0, Lbs0/d;->c:Lbs0/c;

    .line 207
    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    iget-object v0, v0, Lbs0/c;->f:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v0, :cond_11

    .line 213
    .line 214
    :cond_10
    const-string/jumbo v0, "xiaoshijie_gametab"

    .line 215
    .line 216
    .line 217
    :cond_11
    iget-object v1, p1, Lxr0/dj;->U:Lkotlin/properties/ReadWriteProperty;

    .line 218
    .line 219
    const/16 v2, 0xd

    .line 220
    .line 221
    aget-object v2, v3, v2

    .line 222
    .line 223
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lgs0/ah;->m:Les0/a;

    .line 227
    .line 228
    iget-object v0, v0, Les0/a;->f:Lbs0/d;

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    if-eqz v0, :cond_12

    .line 232
    .line 233
    iget-object v2, v0, Lbs0/d;->b:Lbs0/e;

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_12
    move-object v2, v1

    .line 237
    :goto_1
    iput-object v2, p1, Lxr0/dj;->V:Lbs0/e;

    .line 238
    .line 239
    if-eqz v0, :cond_13

    .line 240
    .line 241
    iget-object v0, v0, Lbs0/d;->c:Lbs0/c;

    .line 242
    .line 243
    if-eqz v0, :cond_13

    .line 244
    .line 245
    iget-object v1, v0, Lbs0/c;->e:Ljava/lang/String;

    .line 246
    .line 247
    :cond_13
    iput-object v1, p1, Lxr0/dj;->W:Ljava/lang/String;

    .line 248
    .line 249
    const/high16 v0, 0x41400000    # 12.0f

    .line 250
    .line 251
    iput v0, p1, Lxr0/dj;->G:F

    .line 252
    .line 253
    iput-boolean v4, p1, Lxr0/dj;->F:Z

    .line 254
    .line 255
    iput-boolean v4, p1, Lxr0/dj;->X:Z

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w1()Lcom/tencent/kuikly/core/base/Attr;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 261
    .line 262
    .line 263
    const/high16 v0, 0x40000000    # 2.0f

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41200000    # 10.0f

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 271
    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1
.end method
