.class public final Lkv0/c;
.super Leq3/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkv0/c$b;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public b:I

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public final e:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ln45/af;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ln45/af;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpbandk/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/pager/g;)V
    .locals 10
    .param p1    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Leq3/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lkv0/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iput-object v4, p0, Lkv0/c;->e:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iput-object v6, p0, Lkv0/c;->f:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-static {v5, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, p0, Lkv0/c;->g:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v5, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iput-object v5, p0, Lkv0/c;->j:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, p0, Lkv0/c;->l:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iput-object v5, p0, Lkv0/c;->m:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, p0, Lkv0/c;->n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, p0, Lkv0/c;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, p0, Lkv0/c;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, p0, Lkv0/c;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 84
    .line 85
    sget-object v5, Lpbandk/a;->b:Lpbandk/a$a;

    .line 86
    .line 87
    invoke-virtual {v5}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, p0, Lkv0/c;->r:Lpbandk/a;

    .line 92
    .line 93
    invoke-virtual {v5}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-array v6, v3, [Lpbandk/a;

    .line 98
    .line 99
    iget-object v7, p0, Lkv0/c;->r:Lpbandk/a;

    .line 100
    .line 101
    aput-object v7, v6, v4

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    aput-object v5, v6, v7

    .line 105
    .line 106
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, p0, Lkv0/c;->s:Ljava/util/List;

    .line 111
    .line 112
    sget-object v5, Lrx0/a;->NULL_STATE:Lrx0/a;

    .line 113
    .line 114
    invoke-static {v5, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, p0, Lkv0/c;->t:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    iput-object v0, p0, Lkv0/c;->u:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lkv0/c;->v:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lkv0/c;->w:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "appid"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lkv0/c;->b:I

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "account_id"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lkv0/c;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "click_area"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, Lkv0/c;->d:I

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "follow_only_self"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p0, v0}, Lkv0/c;->z(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lkv0/c;->l:Landroidx/compose/runtime/MutableState;

    .line 191
    .line 192
    iget-object v1, p0, Lkv0/c;->c:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 195
    .line 196
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Leu0/h;->j()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lkv0/c;->l:Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_1

    .line 232
    .line 233
    iget-object v0, p0, Lkv0/c;->m:Landroidx/compose/runtime/MutableState;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_0

    .line 240
    .line 241
    const/high16 v1, 0x42840000    # 66.0f

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_0
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 245
    .line 246
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_1
    sget-object v0, Lkv0/b;->a:Lkv0/a;

    .line 254
    .line 255
    iget v1, p0, Lkv0/c;->d:I

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lkv0/a;->a(I)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget v1, p0, Lkv0/c;->b:I

    .line 262
    .line 263
    if-nez v0, :cond_2

    .line 264
    .line 265
    move v2, v7

    .line 266
    goto :goto_1

    .line 267
    :cond_2
    move v2, v0

    .line 268
    :goto_1
    iget-object v0, p0, Lkv0/c;->l:Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    iget-object v8, p0, Lkv0/c;->s:Ljava/util/List;

    .line 281
    .line 282
    iget-object v7, p0, Lkv0/c;->c:Ljava/lang/String;

    .line 283
    .line 284
    const/4 v3, 0x1

    .line 285
    const/4 v4, 0x1

    .line 286
    const/4 v5, 0x1

    .line 287
    const/16 v9, 0x100

    .line 288
    .line 289
    move-object v0, p0

    .line 290
    invoke-static/range {v0 .. v9}, Lkv0/c;->s(Lkv0/c;IIZZZZLjava/lang/String;Ljava/util/List;I)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lkv0/c$a;

    .line 294
    .line 295
    invoke-direct {v0, p0}, Lkv0/c$a;-><init>(Lkv0/c;)V

    .line 296
    .line 297
    .line 298
    const/16 v1, 0xa

    .line 299
    .line 300
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public static s(Lkv0/c;IIZZZZLjava/lang/String;Ljava/util/List;I)V
    .locals 22

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    and-int/lit8 v3, v2, 0x4

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move v3, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v3, p3

    .line 17
    .line 18
    :goto_0
    and-int/lit16 v2, v2, 0x100

    .line 19
    .line 20
    const/16 v11, 0x14

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move v9, v11

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v9, v4

    .line 27
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lkv0/c$b;->a:[I

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    add-int/lit8 v5, v0, -0x1

    .line 35
    .line 36
    aget v2, v2, v5

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v2, v5, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v5

    .line 43
    :goto_2
    rsub-int/lit8 v8, v4, 0x1

    .line 44
    .line 45
    invoke-static/range {p2 .. p2}, Lkv0/b;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    move-object/from16 v7, p8

    .line 50
    .line 51
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object/from16 v19, v2

    .line 56
    .line 57
    check-cast v19, Lpbandk/a;

    .line 58
    .line 59
    new-instance v2, Lkv0/e;

    .line 60
    .line 61
    invoke-direct {v2, v0, v10, v4}, Lkv0/e;-><init>(ILkv0/c;I)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lkv0/f;

    .line 65
    .line 66
    invoke-direct {v4, v10}, Lkv0/f;-><init>(Lkv0/c;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Ll45/c;

    .line 70
    .line 71
    sget-object v12, Lgu0/c;->d:Lgu0/c$a;

    .line 72
    .line 73
    invoke-virtual {v12}, Lgu0/c$a;->a()Lgu0/c;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v12}, Lgu0/c;->q()Lh35/c;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const/16 v21, 0x2

    .line 82
    .line 83
    move-object v12, v6

    .line 84
    move/from16 v15, p4

    .line 85
    .line 86
    move/from16 v16, p5

    .line 87
    .line 88
    move/from16 v17, p6

    .line 89
    .line 90
    move-object/from16 v18, p7

    .line 91
    .line 92
    move/from16 v20, v9

    .line 93
    .line 94
    invoke-direct/range {v12 .. v21}, Ll45/c;-><init>(Lh35/c;IZZZLjava/lang/String;Lpbandk/a;II)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Llx0/d;

    .line 98
    .line 99
    invoke-direct {v12, v1, v2, v4}, Llx0/d;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lp45/a;

    .line 103
    .line 104
    new-instance v4, Lpbandk/a;

    .line 105
    .line 106
    invoke-static {v6}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-direct {v4, v6}, Lpbandk/a;-><init>([B)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "QQStranger.follow"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v13, "SsoGetFollowData"

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v6, v13, v1, v4}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 120
    .line 121
    .line 122
    new-instance v15, Lhu0/bf;

    .line 123
    .line 124
    invoke-direct {v15, v2}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lhu0/bg;

    .line 128
    .line 129
    invoke-direct {v2, v12}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Liu0/c;

    .line 133
    .line 134
    const-string/jumbo v6, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 135
    .line 136
    .line 137
    invoke-direct {v4, v5, v6}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 141
    .line 142
    new-instance v6, Ldu0/d;

    .line 143
    .line 144
    invoke-direct {v6, v4, v2}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v19, 0x6

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    move-object/from16 v18, v6

    .line 156
    .line 157
    invoke-static/range {v14 .. v20}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-nez v3, :cond_3

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    if-ne v0, v5, :cond_4

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    move v2, v0

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    move v2, v5

    .line 169
    :goto_3
    new-instance v12, Lkv0/i;

    .line 170
    .line 171
    move-object v0, v12

    .line 172
    move/from16 v1, p1

    .line 173
    .line 174
    move/from16 v3, p4

    .line 175
    .line 176
    move/from16 v4, p5

    .line 177
    .line 178
    move/from16 v5, p6

    .line 179
    .line 180
    move-object/from16 v6, p7

    .line 181
    .line 182
    move-object/from16 v7, p8

    .line 183
    .line 184
    move-object/from16 v10, p0

    .line 185
    .line 186
    invoke-direct/range {v0 .. v10}, Lkv0/i;-><init>(IIZZZLjava/lang/String;Ljava/util/List;IILkv0/c;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v11, v12}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    :goto_4
    return-void

    .line 193
    :cond_5
    const/4 v0, 0x0

    .line 194
    throw v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 45

    .line 1
    move/from16 v15, p1

    .line 2
    .line 3
    move/from16 v40, p1

    .line 4
    .line 5
    new-instance v14, Lvx0/b;

    .line 6
    .line 7
    move-object/from16 v13, p0

    .line 8
    .line 9
    iget v0, v13, Lkv0/c;->b:I

    .line 10
    .line 11
    const/16 v1, 0x23

    .line 12
    .line 13
    invoke-direct {v14, v0, v1}, Lvx0/b;-><init>(II)V

    .line 14
    .line 15
    .line 16
    new-instance v12, Ln45/af;

    .line 17
    .line 18
    move-object v0, v12

    .line 19
    const/4 v1, 0x0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    move-object/from16 v43, v12

    .line 33
    .line 34
    move-object/from16 v12, v16

    .line 35
    .line 36
    move-object/from16 v13, v16

    .line 37
    .line 38
    move-object/from16 v44, v14

    .line 39
    .line 40
    move-object/from16 v14, v16

    .line 41
    .line 42
    move-object/from16 v15, v16

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v26, 0x0

    .line 65
    .line 66
    const/16 v27, 0x0

    .line 67
    .line 68
    const/16 v28, 0x0

    .line 69
    .line 70
    const/16 v29, 0x0

    .line 71
    .line 72
    const/16 v30, 0x0

    .line 73
    .line 74
    const/16 v31, 0x0

    .line 75
    .line 76
    const/16 v32, 0x0

    .line 77
    .line 78
    const/16 v33, 0x0

    .line 79
    .line 80
    const/16 v34, 0x0

    .line 81
    .line 82
    const/16 v35, 0x0

    .line 83
    .line 84
    const/16 v36, 0x0

    .line 85
    .line 86
    const/16 v37, 0x0

    .line 87
    .line 88
    const/16 v38, 0x0

    .line 89
    .line 90
    const/16 v39, 0x0

    .line 91
    .line 92
    const/16 v41, -0x1

    .line 93
    .line 94
    const/16 v42, 0xbf

    .line 95
    .line 96
    invoke-direct/range {v0 .. v42}, Ln45/af;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILn45/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLn45/g;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;IIILjava/lang/String;Ln45/ag;Ln45/r;Ln45/aa;ILjava/lang/String;Ln45/a;Le35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZII)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lkv0/c$c;

    .line 100
    .line 101
    move/from16 v1, p1

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lkv0/c$c;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v3, v43

    .line 107
    .line 108
    move-object/from16 v2, v44

    .line 109
    .line 110
    invoke-virtual {v2, v3, v0}, Lvx0/b;->c(Ln45/af;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 120
    .line 121
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "followsOnlySelf"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    const-string/jumbo v2, "NEARBY_CHANGE_FANS_LIST_VISIBLE"

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x4

    .line 137
    move-object v1, v0

    .line 138
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final B(ILjava/lang/String;)V
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v5, p1

    .line 2
    .line 3
    if-nez v5, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u53d6\u5173"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "\u5173\u6ce8"

    .line 10
    .line 11
    .line 12
    :goto_0
    move-object/from16 v6, p0

    .line 13
    .line 14
    iget v7, v6, Lkv0/c;->b:I

    .line 15
    .line 16
    new-instance v2, Lkv0/c$d;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lkv0/c$d;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lkv0/c$e;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Lkv0/c$e;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ll45/a;

    .line 27
    .line 28
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lgu0/c;->q()Lh35/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    invoke-direct {v8, v0, v5, v4, v1}, Ll45/a;-><init>(Lh35/c;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lhu0/az;

    .line 45
    .line 46
    move-object v0, v9

    .line 47
    move v1, v7

    .line 48
    move/from16 v5, p1

    .line 49
    .line 50
    invoke-direct/range {v0 .. v5}, Lhu0/az;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lp45/a;

    .line 54
    .line 55
    new-instance v1, Lpbandk/a;

    .line 56
    .line 57
    invoke-static {v8}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Lpbandk/a;-><init>([B)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "QQStranger.follow"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "SsoDoFollow"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2, v3, v7, v1}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Lhu0/bf;

    .line 74
    .line 75
    invoke-direct {v11, v0}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lhu0/bg;

    .line 79
    .line 80
    invoke-direct {v0, v9}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Liu0/c;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    const-string/jumbo v3, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 93
    .line 94
    new-instance v14, Ldu0/d;

    .line 95
    .line 96
    invoke-direct {v14, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v15, 0x6

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    invoke-static/range {v10 .. v16}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final C(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkv0/c;->t:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkv0/c;->v:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final E(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkv0/c;->w:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkv0/c;->g:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dt_eid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "cur_pg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "dt_clck"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dt_eid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "cur_pg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "dt_imp"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final q(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "dt_pgin"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "dt_pgout"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p2}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "dt_eid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "em_nearby_privilege_set_float"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "nearby_btn_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lkv0/c;->u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "cur_pg"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "dt_clck"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t(Ln45/af;)Ljava/lang/String;
    .locals 9
    .param p1    # Ln45/af;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ln45/af;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    rsub-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    iget-object p1, p1, Ln45/af;->I:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lo45/a;

    .line 60
    .line 61
    iget-object v2, v2, Lo45/a;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "\u00b7"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v7, 0x3e

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public final u(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dt_pgid"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ldu0/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "pg_nearby_fans"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ldu0/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "pg_nearby_focus"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p1
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkv0/c;->e:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkv0/c;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkv0/c;->g:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final y()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkv0/c;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "account_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lkv0/c;->w()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "fans_count"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lkv0/c;->x()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v2, "following_count"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    const-string/jumbo v2, "NEARBY_FANS_COUNT_CHANGED_EVENT"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkv0/c;->e:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
