.class final Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/cg;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;)V
    .locals 20
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->N3()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->J3()Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v6, v3, Lcom/tencent/hippykotlin/demo/pages/base/d;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->J3()Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, v3, Lcom/tencent/hippykotlin/demo/pages/base/d;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->O3()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->G3()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    new-instance v11, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    move-object v3, v11

    .line 60
    invoke-direct/range {v3 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->M3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v11, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;->b3(Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->S3()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->J3()Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v11, v3, Lcom/tencent/hippykotlin/demo/pages/base/d;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->J3()Lcom/tencent/hippykotlin/demo/pages/base/d;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v10, v3, Lcom/tencent/hippykotlin/demo/pages/base/d;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->G3()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;

    .line 120
    .line 121
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    const-string/jumbo v7, ""

    .line 124
    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x300

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    move-object v3, v15

    .line 137
    move-object/from16 v19, v15

    .line 138
    .line 139
    move/from16 v15, v16

    .line 140
    .line 141
    move/from16 v16, v17

    .line 142
    .line 143
    move-object/from16 v17, v18

    .line 144
    .line 145
    invoke-direct/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->M3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object/from16 v4, v19

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->K3()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;->c(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;->b3(Lcom/tencent/hippykotlin/demo/pages/foundation/view/v;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->L3()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_2

    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->V2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/kuikly/core/base/w;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 210
    .line 211
    .line 212
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_4

    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;->Y2()V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;->Z2()V

    .line 231
    .line 232
    .line 233
    :goto_1
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->P3()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;->W2(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 247
    .line 248
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->Q3()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;->X2(Z)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$c;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
