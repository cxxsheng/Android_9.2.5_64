.class public final Ljw0/br;
.super Ldw0/a;
.source "P"

# interfaces
.implements Ldw0/b;
.implements Ldw0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljw0/br$a;
    }
.end annotation


# static fields
.field public static final q:Ljw0/br$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public k:Lq35/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:D

.field public p:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Ljw0/bc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljw0/br$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljw0/br$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljw0/br;->q:Ljw0/br$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq35/p;)V
    .locals 5
    .param p1    # Lq35/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v1}, Ldw0/a;-><init>(FFF)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljw0/br;->k:Lq35/p;

    .line 9
    .line 10
    sget-object v0, Ljw0/br;->q:Ljw0/br$a;

    .line 11
    .line 12
    iget-wide v1, p1, Lq35/p;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljw0/br$a;->a(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ljw0/br;->l:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Ljw0/br;->k:Lq35/p;

    .line 21
    .line 22
    iget-object p1, p1, Lq35/p;->e:Lj35/e;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 27
    .line 28
    iget v1, p1, Lj35/e;->d:F

    .line 29
    .line 30
    float-to-double v1, v1

    .line 31
    iget p1, p1, Lj35/e;->e:F

    .line 32
    .line 33
    float-to-double v3, p1

    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    iput-object v0, p0, Ljw0/br;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 40
    .line 41
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 42
    .line 43
    new-instance v0, Ljw0/br$b;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljw0/br$b;-><init>(Ljw0/br;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ljw0/br;->n:Lkotlin/Lazy;

    .line 53
    .line 54
    const/16 p1, 0xa

    .line 55
    .line 56
    invoke-static {p1}, Lcw0/b;->a(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    long-to-double v0, v0

    .line 61
    iget-object p1, p0, Ljw0/br;->k:Lq35/p;

    .line 62
    .line 63
    iget p1, p1, Lq35/p;->C:I

    .line 64
    .line 65
    int-to-double v2, p1

    .line 66
    add-double/2addr v0, v2

    .line 67
    iput-wide v0, p0, Ljw0/br;->o:D

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(FFLdw0/d;)Ljava/lang/Boolean;
    .locals 17
    .param p3    # Ldw0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ldw0/a;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/high16 v5, 0x3f000000    # 0.5f

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/high16 v4, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-virtual {v3, v4, v4, v5, v5}, Ldw0/d;->d(FFFF)Ldw0/d;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v3

    .line 25
    :goto_0
    invoke-virtual {v4, v1, v2}, Ldw0/d;->a(FF)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v6, "dt_clck"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "dt_eid"

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    iget-object v1, v0, Ljw0/br;->k:Lq35/p;

    .line 41
    .line 42
    iget-wide v1, v1, Lq35/p;->d:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 49
    .line 50
    iget-object v2, v0, Ljw0/br;->k:Lq35/p;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-wide v2, v2, Lq35/p;->d:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    move v12, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v12, v9

    .line 69
    :goto_1
    sget-object v14, Leu0/c;->INDEX_MARKER:Leu0/c;

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x28

    .line 74
    .line 75
    invoke-static/range {v10 .. v16}, Lqv0/f;->f(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "em_nearby_avatar_icon"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Ljw0/br;->k:Lq35/p;

    .line 89
    .line 90
    invoke-static {v2}, Ldu0/j;->a(Lq35/p;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "nearby_frame_id"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ldw0/a;->k()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    iget-object v4, v0, Ljw0/br;->p:Lcom/tencent/kuikly/core/base/aa;

    .line 113
    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljw0/bc;

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    iget v10, v3, Ldw0/d;->c:F

    .line 125
    .line 126
    iget v11, v3, Ldw0/d;->a:F

    .line 127
    .line 128
    sub-float/2addr v10, v11

    .line 129
    iget v12, v3, Ldw0/d;->d:F

    .line 130
    .line 131
    iget v3, v3, Ldw0/d;->b:F

    .line 132
    .line 133
    sub-float/2addr v12, v3

    .line 134
    mul-float/2addr v10, v5

    .line 135
    add-float/2addr v10, v11

    .line 136
    mul-float/2addr v12, v5

    .line 137
    add-float/2addr v12, v3

    .line 138
    sub-float/2addr v1, v10

    .line 139
    sub-float/2addr v2, v12

    .line 140
    iget-object v3, v4, Ljw0/bc;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/tencent/kuikly/core/views/v;

    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    add-float/2addr v10, v5

    .line 171
    cmpg-float v5, v1, v10

    .line 172
    .line 173
    if-gtz v5, :cond_3

    .line 174
    .line 175
    cmpg-float v1, v4, v1

    .line 176
    .line 177
    if-gtz v1, :cond_3

    .line 178
    .line 179
    move v1, v8

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move v1, v9

    .line 182
    :goto_2
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    add-float/2addr v3, v4

    .line 197
    cmpg-float v3, v2, v3

    .line 198
    .line 199
    if-gtz v3, :cond_4

    .line 200
    .line 201
    cmpg-float v1, v1, v2

    .line 202
    .line 203
    if-gtz v1, :cond_4

    .line 204
    .line 205
    move v1, v8

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move v1, v9

    .line 208
    :goto_3
    if-eqz v1, :cond_5

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    move v8, v9

    .line 212
    :goto_4
    if-eqz v8, :cond_6

    .line 213
    .line 214
    iget-object v1, v0, Ljw0/br;->k:Lq35/p;

    .line 215
    .line 216
    iget-wide v1, v1, Lq35/p;->d:J

    .line 217
    .line 218
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget-object v1, v0, Ljw0/br;->k:Lq35/p;

    .line 223
    .line 224
    iget-object v10, v1, Lq35/p;->f:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v11, v1, Lq35/p;->h:Ljava/lang/String;

    .line 227
    .line 228
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 229
    .line 230
    const-string/jumbo v2, "\u6253\u62db\u547c: "

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, ", "

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v9, v3, v10, v3}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string/jumbo v3, "NBPPersonMarkerViewModel"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string/jumbo v2, "em_nearby_greet"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 261
    .line 262
    .line 263
    invoke-static {v6, v1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 267
    .line 268
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    const/16 v12, 0x18

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-virtual/range {v8 .. v13}, Lgu0/c;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    return-object v1
.end method

.method public final b(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ldw0/s;F)Z
    .locals 0
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lew0/c;->F:Lew0/c$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lew0/c$b;->a()Lew0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lew0/c;->E:F

    .line 8
    .line 9
    cmpl-float p1, p2, p1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final d(FFFLdw0/ad;)Ldw0/ab;
    .locals 7
    .param p4    # Ldw0/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 p1, 0x41e00000    # 28.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    const/high16 p4, -0x41000000    # -0.5f

    .line 5
    .line 6
    add-float v1, p2, p4

    .line 7
    .line 8
    div-float/2addr p3, p1

    .line 9
    add-float v2, p3, p4

    .line 10
    .line 11
    new-instance p1, Ldw0/ab;

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/kuikly/core/base/y;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0xc

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v0, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lcom/tencent/kuikly/core/base/u;

    .line 25
    .line 26
    const/high16 p4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {p3, p4, p4}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2, p3}, Ldw0/ab;-><init>(Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/u;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ldw0/s;)Ldw0/d;
    .locals 4
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p1, Ldw0/s;->k:F

    .line 2
    .line 3
    iget-object v1, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    sub-float/2addr v0, v1

    .line 13
    iget v1, p1, Ldw0/s;->l:F

    .line 14
    .line 15
    iget-object v3, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    div-float/2addr v3, v2

    .line 22
    sub-float/2addr v1, v3

    .line 23
    new-instance v2, Ldw0/d;

    .line 24
    .line 25
    iget-object v3, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-float/2addr v3, v0

    .line 32
    iget-object p1, p1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-float/2addr p1, v1

    .line 39
    invoke-direct {v2, v0, v1, v3, p1}, Ldw0/d;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ldw0/d;)Ldw0/d;
    .locals 5
    .param p1    # Ldw0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Ldw0/a;->a:F

    .line 2
    .line 3
    iget v1, p0, Ldw0/a;->b:F

    .line 4
    .line 5
    iget v2, p0, Ldw0/a;->c:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, v0, v1, v2}, Ldw0/d;->d(FFFF)Ldw0/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ldw0/d;

    .line 12
    .line 13
    iget v1, p1, Ldw0/d;->a:F

    .line 14
    .line 15
    const/high16 v2, 0x428c0000    # 70.0f

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    iget v3, p1, Ldw0/d;->b:F

    .line 19
    .line 20
    const/high16 v4, 0x40800000    # 4.0f

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    iget v4, p1, Ldw0/d;->c:F

    .line 24
    .line 25
    add-float/2addr v4, v2

    .line 26
    iget p1, p1, Ldw0/d;->d:F

    .line 27
    .line 28
    const/high16 v2, 0x42200000    # 40.0f

    .line 29
    .line 30
    add-float/2addr p1, v2

    .line 31
    invoke-direct {v0, v1, v3, v4, p1}, Ldw0/d;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final l(Ldw0/aa;)V
    .locals 3
    .param p1    # Ldw0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ldw0/aa;->Focused:Ldw0/aa;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "dt_imp"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "dt_imp_end"

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {}, Ldu0/i;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "dt_eid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "em_nearby_greet"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
