.class public Lcom/qzone/jbox2d/collision/TimeOfImpact;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/jbox2d/collision/TimeOfImpact$b;,
        Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;,
        Lcom/qzone/jbox2d/collision/TimeOfImpact$a;
    }
.end annotation


# static fields
.field public static k:I

.field public static l:I

.field public static m:I

.field public static n:I

.field public static o:I


# instance fields
.field private final a:Lcom/qzone/jbox2d/collision/b$d;

.field private final b:Lcom/qzone/jbox2d/collision/c;

.field private final c:Lcom/qzone/jbox2d/common/Transform;

.field private final d:Lcom/qzone/jbox2d/common/Transform;

.field private final e:Lcom/qzone/jbox2d/collision/d;

.field private final f:Lcom/qzone/jbox2d/collision/h;

.field private final g:[I

.field private final h:Lcom/qzone/jbox2d/common/Sweep;

.field private final i:Lcom/qzone/jbox2d/common/Sweep;

.field private final j:Ld7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ld7/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/collision/b$d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/b$d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->a:Lcom/qzone/jbox2d/collision/b$d;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/collision/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->b:Lcom/qzone/jbox2d/collision/c;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->c:Lcom/qzone/jbox2d/common/Transform;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/jbox2d/collision/d;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/d;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->e:Lcom/qzone/jbox2d/collision/d;

    .line 38
    .line 39
    new-instance v0, Lcom/qzone/jbox2d/collision/h;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/h;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->f:Lcom/qzone/jbox2d/collision/h;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->g:[I

    .line 50
    .line 51
    new-instance v0, Lcom/qzone/jbox2d/common/Sweep;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Sweep;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->h:Lcom/qzone/jbox2d/common/Sweep;

    .line 57
    .line 58
    new-instance v0, Lcom/qzone/jbox2d/common/Sweep;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Sweep;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->i:Lcom/qzone/jbox2d/common/Sweep;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->j:Ld7/b;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lcom/qzone/jbox2d/collision/TimeOfImpact$b;Lcom/qzone/jbox2d/collision/TimeOfImpact$a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget v3, Lcom/qzone/jbox2d/collision/TimeOfImpact;->k:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    add-int/2addr v3, v4

    .line 11
    sput v3, Lcom/qzone/jbox2d/collision/TimeOfImpact;->k:I

    .line 12
    .line 13
    sget-object v3, Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;->UNKNOWN:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 14
    .line 15
    iput-object v3, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->a:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 16
    .line 17
    iget v3, v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->e:F

    .line 18
    .line 19
    iput v3, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->b:F

    .line 20
    .line 21
    iget-object v3, v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->a:Lcom/qzone/jbox2d/collision/b$b;

    .line 22
    .line 23
    iget-object v12, v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->b:Lcom/qzone/jbox2d/collision/b$b;

    .line 24
    .line 25
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->h:Lcom/qzone/jbox2d/common/Sweep;

    .line 26
    .line 27
    iget-object v6, v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->c:Lcom/qzone/jbox2d/common/Sweep;

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->i:Lcom/qzone/jbox2d/common/Sweep;

    .line 33
    .line 34
    iget-object v6, v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->d:Lcom/qzone/jbox2d/common/Sweep;

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Lcom/qzone/jbox2d/common/Sweep;->set(Lcom/qzone/jbox2d/common/Sweep;)Lcom/qzone/jbox2d/common/Sweep;

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->h:Lcom/qzone/jbox2d/common/Sweep;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/qzone/jbox2d/common/Sweep;->normalize()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->i:Lcom/qzone/jbox2d/common/Sweep;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/qzone/jbox2d/common/Sweep;->normalize()V

    .line 47
    .line 48
    .line 49
    iget v13, v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->e:F

    .line 50
    .line 51
    iget v5, v3, Lcom/qzone/jbox2d/collision/b$b;->c:F

    .line 52
    .line 53
    iget v6, v12, Lcom/qzone/jbox2d/collision/b$b;->c:F

    .line 54
    .line 55
    add-float/2addr v5, v6

    .line 56
    sget v6, Lcom/qzone/jbox2d/common/d;->m:F

    .line 57
    .line 58
    const/high16 v7, 0x40400000    # 3.0f

    .line 59
    .line 60
    mul-float/2addr v7, v6

    .line 61
    sub-float/2addr v5, v7

    .line 62
    invoke-static {v6, v5}, Lcom/qzone/jbox2d/common/b;->j(FF)F

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    const/high16 v5, 0x3e800000    # 0.25f

    .line 67
    .line 68
    sget v6, Lcom/qzone/jbox2d/common/d;->m:F

    .line 69
    .line 70
    mul-float v15, v6, v5

    .line 71
    .line 72
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->a:Lcom/qzone/jbox2d/collision/b$d;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    iput v11, v5, Lcom/qzone/jbox2d/collision/b$d;->b:I

    .line 76
    .line 77
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->b:Lcom/qzone/jbox2d/collision/c;

    .line 78
    .line 79
    iget-object v6, v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->a:Lcom/qzone/jbox2d/collision/b$b;

    .line 80
    .line 81
    iput-object v6, v5, Lcom/qzone/jbox2d/collision/c;->a:Lcom/qzone/jbox2d/collision/b$b;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->b:Lcom/qzone/jbox2d/collision/b$b;

    .line 84
    .line 85
    iput-object v2, v5, Lcom/qzone/jbox2d/collision/c;->b:Lcom/qzone/jbox2d/collision/b$b;

    .line 86
    .line 87
    iput-boolean v11, v5, Lcom/qzone/jbox2d/collision/c;->e:Z

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    move v10, v2

    .line 91
    move/from16 v16, v11

    .line 92
    .line 93
    :goto_0
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->h:Lcom/qzone/jbox2d/common/Sweep;

    .line 94
    .line 95
    iget-object v6, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->c:Lcom/qzone/jbox2d/common/Transform;

    .line 96
    .line 97
    invoke-virtual {v5, v6, v10}, Lcom/qzone/jbox2d/common/Sweep;->getTransform(Lcom/qzone/jbox2d/common/Transform;F)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->i:Lcom/qzone/jbox2d/common/Sweep;

    .line 101
    .line 102
    iget-object v6, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 103
    .line 104
    invoke-virtual {v5, v6, v10}, Lcom/qzone/jbox2d/common/Sweep;->getTransform(Lcom/qzone/jbox2d/common/Transform;F)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->b:Lcom/qzone/jbox2d/collision/c;

    .line 108
    .line 109
    iget-object v6, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->c:Lcom/qzone/jbox2d/common/Transform;

    .line 110
    .line 111
    iput-object v6, v5, Lcom/qzone/jbox2d/collision/c;->c:Lcom/qzone/jbox2d/common/Transform;

    .line 112
    .line 113
    iget-object v6, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 114
    .line 115
    iput-object v6, v5, Lcom/qzone/jbox2d/collision/c;->d:Lcom/qzone/jbox2d/common/Transform;

    .line 116
    .line 117
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->j:Ld7/b;

    .line 118
    .line 119
    invoke-interface {v5}, Ld7/b;->getDistance()Lcom/qzone/jbox2d/collision/b;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v6, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->e:Lcom/qzone/jbox2d/collision/d;

    .line 124
    .line 125
    iget-object v7, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->a:Lcom/qzone/jbox2d/collision/b$d;

    .line 126
    .line 127
    iget-object v8, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->b:Lcom/qzone/jbox2d/collision/c;

    .line 128
    .line 129
    invoke-virtual {v5, v6, v7, v8}, Lcom/qzone/jbox2d/collision/b;->a(Lcom/qzone/jbox2d/collision/d;Lcom/qzone/jbox2d/collision/b$d;Lcom/qzone/jbox2d/collision/c;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->e:Lcom/qzone/jbox2d/collision/d;

    .line 133
    .line 134
    iget v5, v5, Lcom/qzone/jbox2d/collision/d;->c:F

    .line 135
    .line 136
    cmpg-float v6, v5, v2

    .line 137
    .line 138
    if-gtz v6, :cond_0

    .line 139
    .line 140
    sget-object v3, Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;->OVERLAPPED:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 141
    .line 142
    iput-object v3, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->a:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 143
    .line 144
    iput v2, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->b:F

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    add-float v17, v14, v15

    .line 148
    .line 149
    cmpg-float v5, v5, v17

    .line 150
    .line 151
    if-gez v5, :cond_1

    .line 152
    .line 153
    sget-object v2, Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;->TOUCHING:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 154
    .line 155
    iput-object v2, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->a:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 156
    .line 157
    iput v10, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->b:F

    .line 158
    .line 159
    :goto_1
    move/from16 v2, v16

    .line 160
    .line 161
    goto/16 :goto_c

    .line 162
    .line 163
    :cond_1
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->f:Lcom/qzone/jbox2d/collision/h;

    .line 164
    .line 165
    iget-object v6, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->a:Lcom/qzone/jbox2d/collision/b$d;

    .line 166
    .line 167
    iget-object v8, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->h:Lcom/qzone/jbox2d/common/Sweep;

    .line 168
    .line 169
    iget-object v9, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->i:Lcom/qzone/jbox2d/common/Sweep;

    .line 170
    .line 171
    move-object v7, v3

    .line 172
    move-object/from16 v18, v9

    .line 173
    .line 174
    move-object v9, v12

    .line 175
    move/from16 p2, v10

    .line 176
    .line 177
    move-object/from16 v10, v18

    .line 178
    .line 179
    move/from16 v18, v11

    .line 180
    .line 181
    move/from16 v11, p2

    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lcom/qzone/jbox2d/collision/h;->c(Lcom/qzone/jbox2d/collision/b$d;Lcom/qzone/jbox2d/collision/b$b;Lcom/qzone/jbox2d/common/Sweep;Lcom/qzone/jbox2d/collision/b$b;Lcom/qzone/jbox2d/common/Sweep;F)F

    .line 184
    .line 185
    .line 186
    move v10, v13

    .line 187
    move/from16 v11, v18

    .line 188
    .line 189
    :goto_2
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->f:Lcom/qzone/jbox2d/collision/h;

    .line 190
    .line 191
    iget-object v6, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->g:[I

    .line 192
    .line 193
    invoke-virtual {v5, v6, v10}, Lcom/qzone/jbox2d/collision/h;->b([IF)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    cmpl-float v6, v5, v17

    .line 198
    .line 199
    if-lez v6, :cond_2

    .line 200
    .line 201
    sget-object v5, Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;->SEPARATED:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 202
    .line 203
    iput-object v5, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->a:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 204
    .line 205
    iput v13, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->b:F

    .line 206
    .line 207
    move/from16 v10, p2

    .line 208
    .line 209
    :goto_3
    move-object/from16 v20, v3

    .line 210
    .line 211
    move v0, v4

    .line 212
    move v11, v0

    .line 213
    goto/16 :goto_b

    .line 214
    .line 215
    :cond_2
    sub-float v6, v14, v15

    .line 216
    .line 217
    cmpl-float v7, v5, v6

    .line 218
    .line 219
    if-lez v7, :cond_3

    .line 220
    .line 221
    move-object/from16 v20, v3

    .line 222
    .line 223
    move v0, v4

    .line 224
    :goto_4
    move/from16 v11, v18

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_3
    iget-object v7, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->f:Lcom/qzone/jbox2d/collision/h;

    .line 229
    .line 230
    iget-object v8, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->g:[I

    .line 231
    .line 232
    aget v9, v8, v18

    .line 233
    .line 234
    aget v8, v8, v4

    .line 235
    .line 236
    move/from16 v2, p2

    .line 237
    .line 238
    invoke-virtual {v7, v9, v8, v2}, Lcom/qzone/jbox2d/collision/h;->a(IIF)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    cmpg-float v6, v7, v6

    .line 243
    .line 244
    if-gez v6, :cond_4

    .line 245
    .line 246
    sget-object v5, Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;->FAILED:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 247
    .line 248
    iput-object v5, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->a:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 249
    .line 250
    iput v2, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->b:F

    .line 251
    .line 252
    :goto_5
    move v10, v2

    .line 253
    goto :goto_3

    .line 254
    :cond_4
    cmpg-float v6, v7, v17

    .line 255
    .line 256
    if-gtz v6, :cond_5

    .line 257
    .line 258
    sget-object v5, Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;->TOUCHING:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 259
    .line 260
    iput-object v5, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->a:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 261
    .line 262
    iput v2, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->b:F

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_5
    move v6, v2

    .line 266
    move v9, v10

    .line 267
    move/from16 v8, v18

    .line 268
    .line 269
    :goto_6
    move/from16 p2, v2

    .line 270
    .line 271
    and-int/lit8 v2, v8, 0x1

    .line 272
    .line 273
    if-ne v2, v4, :cond_6

    .line 274
    .line 275
    sub-float v2, v14, v7

    .line 276
    .line 277
    sub-float v19, v9, v6

    .line 278
    .line 279
    mul-float v2, v2, v19

    .line 280
    .line 281
    sub-float v19, v5, v7

    .line 282
    .line 283
    div-float v2, v2, v19

    .line 284
    .line 285
    add-float/2addr v2, v6

    .line 286
    goto :goto_7

    .line 287
    :cond_6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 288
    .line 289
    add-float v19, v6, v9

    .line 290
    .line 291
    mul-float v2, v2, v19

    .line 292
    .line 293
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    sget v19, Lcom/qzone/jbox2d/collision/TimeOfImpact;->n:I

    .line 296
    .line 297
    add-int/lit8 v19, v19, 0x1

    .line 298
    .line 299
    sput v19, Lcom/qzone/jbox2d/collision/TimeOfImpact;->n:I

    .line 300
    .line 301
    iget-object v4, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->f:Lcom/qzone/jbox2d/collision/h;

    .line 302
    .line 303
    move-object/from16 v20, v3

    .line 304
    .line 305
    iget-object v3, v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->g:[I

    .line 306
    .line 307
    aget v0, v3, v18

    .line 308
    .line 309
    const/16 v19, 0x1

    .line 310
    .line 311
    aget v3, v3, v19

    .line 312
    .line 313
    invoke-virtual {v4, v0, v3, v2}, Lcom/qzone/jbox2d/collision/h;->a(IIF)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    sub-float v3, v0, v14

    .line 318
    .line 319
    invoke-static {v3}, Lcom/qzone/jbox2d/common/b;->a(F)F

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    cmpg-float v3, v3, v15

    .line 324
    .line 325
    const/16 v4, 0x32

    .line 326
    .line 327
    if-gez v3, :cond_7

    .line 328
    .line 329
    move v10, v2

    .line 330
    goto :goto_9

    .line 331
    :cond_7
    cmpl-float v3, v0, v14

    .line 332
    .line 333
    if-lez v3, :cond_8

    .line 334
    .line 335
    move v7, v0

    .line 336
    move v6, v2

    .line 337
    goto :goto_8

    .line 338
    :cond_8
    move v5, v0

    .line 339
    move v9, v2

    .line 340
    :goto_8
    if-ne v8, v4, :cond_d

    .line 341
    .line 342
    :goto_9
    sget v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->o:I

    .line 343
    .line 344
    invoke-static {v0, v8}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    sput v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->o:I

    .line 349
    .line 350
    const/4 v0, 0x1

    .line 351
    add-int/2addr v11, v0

    .line 352
    sget v2, Lcom/qzone/jbox2d/common/d;->j:I

    .line 353
    .line 354
    if-eq v11, v2, :cond_a

    .line 355
    .line 356
    if-ne v8, v4, :cond_9

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_9
    move v4, v0

    .line 360
    move-object/from16 v3, v20

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    move-object/from16 v0, p0

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_a
    :goto_a
    move/from16 v10, p2

    .line 368
    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :goto_b
    add-int/lit8 v2, v16, 0x1

    .line 372
    .line 373
    sget v3, Lcom/qzone/jbox2d/collision/TimeOfImpact;->l:I

    .line 374
    .line 375
    add-int/2addr v3, v0

    .line 376
    sput v3, Lcom/qzone/jbox2d/collision/TimeOfImpact;->l:I

    .line 377
    .line 378
    if-eqz v11, :cond_b

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_b
    const/16 v3, 0x14

    .line 382
    .line 383
    if-ne v2, v3, :cond_c

    .line 384
    .line 385
    sget-object v0, Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;->FAILED:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 386
    .line 387
    iput-object v0, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->a:Lcom/qzone/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 388
    .line 389
    iput v10, v1, Lcom/qzone/jbox2d/collision/TimeOfImpact$b;->b:F

    .line 390
    .line 391
    :goto_c
    sget v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->m:I

    .line 392
    .line 393
    invoke-static {v0, v2}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    sput v0, Lcom/qzone/jbox2d/collision/TimeOfImpact;->m:I

    .line 398
    .line 399
    return-void

    .line 400
    :cond_c
    move v4, v0

    .line 401
    move/from16 v16, v2

    .line 402
    .line 403
    move/from16 v11, v18

    .line 404
    .line 405
    move-object/from16 v3, v20

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    move-object/from16 v0, p0

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_d
    move-object/from16 v0, p0

    .line 413
    .line 414
    move/from16 v2, p2

    .line 415
    .line 416
    move-object/from16 v3, v20

    .line 417
    .line 418
    const/4 v4, 0x1

    .line 419
    goto/16 :goto_6
.end method
