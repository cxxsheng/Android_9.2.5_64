.class public final Lzu0/bd;
.super Ldu0/f;
.source "P"


# static fields
.field public static final synthetic k0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a0:Lzu0/cw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b0:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lku0/dl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c0:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Llu0/fc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d0:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lmu0/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e0:Lzu0/cv;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g0:Z

.field public final h0:Lzu0/bd$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i0:Lzu0/bd$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j0:Lzu0/bd$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lzu0/bd;

    .line 5
    .line 6
    const-string/jumbo v2, "loadFailed"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getLoadFailed()Z"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lzu0/bd;->k0:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldu0/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzu0/bd;->f0:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    new-instance v0, Lzu0/bd$d;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lzu0/bd$d;-><init>(Lzu0/bd;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzu0/bd;->h0:Lzu0/bd$d;

    .line 21
    .line 22
    new-instance v0, Lzu0/bd$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lzu0/bd$b;-><init>(Lzu0/bd;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lzu0/bd;->i0:Lzu0/bd$b;

    .line 28
    .line 29
    sget-object v0, Lzu0/bd$c;->m:Lzu0/bd$c;

    .line 30
    .line 31
    iput-object v0, p0, Lzu0/bd;->j0:Lzu0/bd$c;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x42080000    # 34.0f

    .line 7
    .line 8
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->g()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-float/2addr v1, v2

    .line 37
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 38
    .line 39
    cmpl-float v3, v2, v1

    .line 40
    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    sub-float/2addr v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_0
    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const v2, 0x3f4ccccd    # 0.8f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v1, v2

    .line 60
    const/high16 v2, 0x441b0000    # 620.0f

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v2, Lzu0/bd$a;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1, v0}, Lzu0/bd$a;-><init>(Lzu0/bd;FLkotlin/jvm/internal/Ref$FloatRef;)V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method

.method public final H2()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "app_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "viewer_user_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "viewer_nickname"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string/jumbo v7, "viewer_avatar"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string/jumbo v8, "poster_user_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string/jumbo v8, "feed_id"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string/jumbo v8, "with_keyboard"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v7, "nbp_source"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const-string/jumbo v2, "NearbyFeedCommentPageData"

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x2

    .line 105
    const/4 v13, 0x1

    .line 106
    if-eq v6, v13, :cond_a

    .line 107
    .line 108
    if-eq v6, v8, :cond_0

    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_1

    .line 117
    .line 118
    move v9, v13

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v9, 0x0

    .line 121
    :goto_0
    if-nez v9, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_2

    .line 128
    .line 129
    move v9, v13

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/4 v9, 0x0

    .line 132
    :goto_1
    if-nez v9, :cond_4

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_3

    .line 139
    .line 140
    move v9, v13

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/4 v9, 0x0

    .line 143
    :goto_2
    if-eqz v9, :cond_e

    .line 144
    .line 145
    :cond_4
    sget-object v9, Leu0/o;->a:Leu0/o;

    .line 146
    .line 147
    invoke-virtual {v9}, Leu0/o;->d()Leu0/h;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_5

    .line 156
    .line 157
    move v10, v13

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    const/4 v10, 0x0

    .line 160
    :goto_3
    if-eqz v10, :cond_6

    .line 161
    .line 162
    iget-wide v13, v9, Leu0/h;->a:J

    .line 163
    .line 164
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_7

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const/4 v10, 0x0

    .line 177
    :goto_4
    if-eqz v10, :cond_8

    .line 178
    .line 179
    iget-object v5, v9, Leu0/h;->b:Ljava/lang/String;

    .line 180
    .line 181
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-nez v10, :cond_9

    .line 186
    .line 187
    const/4 v10, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    const/4 v10, 0x0

    .line 190
    :goto_5
    if-eqz v10, :cond_e

    .line 191
    .line 192
    iget-object v4, v9, Leu0/h;->e:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_b

    .line 200
    .line 201
    const/4 v9, 0x1

    .line 202
    goto :goto_6

    .line 203
    :cond_b
    const/4 v9, 0x0

    .line 204
    :goto_6
    if-nez v9, :cond_f

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_c

    .line 211
    .line 212
    const/4 v9, 0x1

    .line 213
    goto :goto_7

    .line 214
    :cond_c
    const/4 v9, 0x0

    .line 215
    :goto_7
    if-nez v9, :cond_f

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_d

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    goto :goto_8

    .line 225
    :cond_d
    const/4 v9, 0x0

    .line 226
    :goto_8
    if-eqz v9, :cond_e

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_e
    :goto_9
    move-object v9, v4

    .line 230
    move-object v10, v5

    .line 231
    goto :goto_e

    .line 232
    :cond_f
    :goto_a
    sget-object v9, Lgu0/c;->d:Lgu0/c$a;

    .line 233
    .line 234
    invoke-virtual {v9}, Lgu0/c$a;->a()Lgu0/c;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v9}, Lgu0/c;->s()Lqv0/n;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    sget-object v10, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 243
    .line 244
    const-string/jumbo v13, "\u7f13\u5b58\u83b7\u53d6\u7ed3\u4f34\u7528\u6237\u6570\u636e "

    .line 245
    .line 246
    .line 247
    invoke-static {v13}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    iget-object v14, v9, Lqv0/n;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v10, v2, v13}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-nez v10, :cond_10

    .line 268
    .line 269
    const/4 v10, 0x1

    .line 270
    goto :goto_b

    .line 271
    :cond_10
    const/4 v10, 0x0

    .line 272
    :goto_b
    const-string/jumbo v13, ""

    .line 273
    .line 274
    .line 275
    if-eqz v10, :cond_11

    .line 276
    .line 277
    iget-object v3, v9, Lqv0/n;->b:Ljava/lang/String;

    .line 278
    .line 279
    if-nez v3, :cond_11

    .line 280
    .line 281
    move-object v3, v13

    .line 282
    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_12

    .line 287
    .line 288
    const/4 v10, 0x1

    .line 289
    goto :goto_c

    .line 290
    :cond_12
    const/4 v10, 0x0

    .line 291
    :goto_c
    if-eqz v10, :cond_13

    .line 292
    .line 293
    iget-object v5, v9, Lqv0/n;->d:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v5, :cond_13

    .line 296
    .line 297
    move-object v5, v13

    .line 298
    :cond_13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_14

    .line 303
    .line 304
    const/4 v10, 0x1

    .line 305
    goto :goto_d

    .line 306
    :cond_14
    const/4 v10, 0x0

    .line 307
    :goto_d
    if-eqz v10, :cond_e

    .line 308
    .line 309
    iget-object v4, v9, Lqv0/n;->c:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v4, :cond_e

    .line 312
    .line 313
    move-object v10, v5

    .line 314
    move-object v9, v13

    .line 315
    :goto_e
    const-string/jumbo v4, ", feedId="

    .line 316
    .line 317
    .line 318
    const-string/jumbo v14, ", posterUserId="

    .line 319
    .line 320
    .line 321
    const-string/jumbo v13, ", viewerUserId="

    .line 322
    .line 323
    .line 324
    if-eqz v6, :cond_1d

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v18

    .line 330
    if-nez v18, :cond_15

    .line 331
    .line 332
    const/16 v18, 0x1

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :cond_15
    const/16 v18, 0x0

    .line 336
    .line 337
    :goto_f
    if-nez v18, :cond_1d

    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v18

    .line 343
    if-nez v18, :cond_16

    .line 344
    .line 345
    const/16 v18, 0x1

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_16
    const/16 v18, 0x0

    .line 349
    .line 350
    :goto_10
    if-nez v18, :cond_1d

    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v18

    .line 356
    if-nez v18, :cond_17

    .line 357
    .line 358
    const/16 v18, 0x1

    .line 359
    .line 360
    goto :goto_11

    .line 361
    :cond_17
    const/16 v18, 0x0

    .line 362
    .line 363
    :goto_11
    if-eqz v18, :cond_18

    .line 364
    .line 365
    goto/16 :goto_17

    .line 366
    .line 367
    :cond_18
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 368
    .line 369
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Lgu0/c;->u()[Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_1b

    .line 378
    .line 379
    array-length v5, v2

    .line 380
    if-eq v5, v8, :cond_19

    .line 381
    .line 382
    goto :goto_14

    .line 383
    :cond_19
    :try_start_0
    new-instance v5, Lk45/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    .line 385
    const/16 v8, 0xf

    .line 386
    .line 387
    move-object/from16 v19, v14

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    :try_start_1
    invoke-direct {v5, v14, v8}, Lk45/g;-><init>(ZI)V

    .line 391
    .line 392
    .line 393
    aget-object v8, v2, v14

    .line 394
    .line 395
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    check-cast v8, [B

    .line 399
    .line 400
    invoke-static {v5, v8}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Lk45/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 405
    .line 406
    goto :goto_12

    .line 407
    :catch_0
    move-object/from16 v19, v14

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    :catch_1
    const/4 v5, 0x0

    .line 411
    :goto_12
    :try_start_2
    new-instance v8, Lk45/ac;

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    const/16 v25, 0x3f

    .line 422
    .line 423
    move-object/from16 v20, v8

    .line 424
    .line 425
    invoke-direct/range {v20 .. v25}, Lk45/ac;-><init>(Ljava/lang/String;ILjava/util/List;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 426
    .line 427
    .line 428
    const/16 v16, 0x1

    .line 429
    .line 430
    :try_start_3
    aget-object v2, v2, v16

    .line 431
    .line 432
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    check-cast v2, [B

    .line 436
    .line 437
    invoke-static {v8, v2}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lk45/ac;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 442
    .line 443
    goto :goto_13

    .line 444
    :catch_2
    const/16 v16, 0x1

    .line 445
    .line 446
    :catch_3
    const/4 v1, 0x0

    .line 447
    :goto_13
    if-eqz v5, :cond_1c

    .line 448
    .line 449
    if-nez v1, :cond_1a

    .line 450
    .line 451
    goto :goto_15

    .line 452
    :cond_1a
    move-object v2, v1

    .line 453
    move-object v1, v5

    .line 454
    goto :goto_16

    .line 455
    :cond_1b
    :goto_14
    move-object/from16 v19, v14

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const/16 v16, 0x1

    .line 459
    .line 460
    :cond_1c
    :goto_15
    const/4 v1, 0x0

    .line 461
    const/4 v2, 0x0

    .line 462
    :goto_16
    new-instance v17, Lzu0/cv;

    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    move-object/from16 v5, v17

    .line 466
    .line 467
    move-object v0, v8

    .line 468
    move-object v8, v3

    .line 469
    move-object v3, v13

    .line 470
    move-object v13, v1

    .line 471
    move-object/from16 v1, v19

    .line 472
    .line 473
    move-object v14, v2

    .line 474
    invoke-direct/range {v5 .. v15}, Lzu0/cv;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk45/g;Lk45/ac;Z)V

    .line 475
    .line 476
    .line 477
    move-object v5, v3

    .line 478
    move-object/from16 v2, v17

    .line 479
    .line 480
    goto :goto_18

    .line 481
    :cond_1d
    :goto_17
    move-object v5, v13

    .line 482
    move-object v1, v14

    .line 483
    const/4 v0, 0x0

    .line 484
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 485
    .line 486
    const-string/jumbo v8, "parse: \u9875\u9762\u542f\u52a8\u6570\u636e\u9519\u8bef appId="

    .line 487
    .line 488
    .line 489
    invoke-static {v8, v6, v5, v3, v1}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v7, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move-object v2, v0

    .line 510
    :goto_18
    const-string/jumbo v3, "NearbyFeedCommentPage"

    .line 511
    .line 512
    .line 513
    if-nez v2, :cond_1e

    .line 514
    .line 515
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 516
    .line 517
    const-string/jumbo v2, "created: \u9875\u9762\u542f\u52a8\u6570\u636e\u9519\u8bef\uff0c\u53c2\u6570\u89e3\u6790\u5931\u8d25"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v3, 0x1

    .line 527
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_1e
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 532
    .line 533
    const-string/jumbo v6, "page opened: appId="

    .line 534
    .line 535
    .line 536
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    iget v7, v2, Lzu0/cv;->a:I

    .line 541
    .line 542
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    iget-object v5, v2, Lzu0/cv;->c:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string/jumbo v5, ", viewerAvatar="

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    iget-object v5, v2, Lzu0/cv;->e:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    iget-object v1, v2, Lzu0/cv;->f:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    iget-object v1, v2, Lzu0/cv;->g:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string/jumbo v1, ", withKeyboard="

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    iget-boolean v1, v2, Lzu0/cv;->j:Z

    .line 587
    .line 588
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string/jumbo v1, ", source="

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    iget v1, v2, Lzu0/cv;->b:I

    .line 598
    .line 599
    invoke-static {v6, v1, v0, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v0, p0

    .line 603
    .line 604
    iput-object v2, v0, Lzu0/bd;->e0:Lzu0/cv;

    .line 605
    .line 606
    new-instance v1, Lzu0/cw;

    .line 607
    .line 608
    invoke-direct {v1, v2}, Lzu0/cw;-><init>(Lzu0/cv;)V

    .line 609
    .line 610
    .line 611
    iput-object v1, v0, Lzu0/bd;->a0:Lzu0/cw;

    .line 612
    .line 613
    invoke-virtual {v1}, Lzu0/cw;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const-string/jumbo v2, "dt_pgin"

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 621
    .line 622
    .line 623
    return-void
.end method

.method public final b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onModalModeBackPressed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lzu0/bd;->d0:Lcom/tencent/kuikly/core/base/aa;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lmu0/v;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lmu0/v;->R2()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_0
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lzu0/bd;->b0:Lcom/tencent/kuikly/core/base/aa;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lku0/dl;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lku0/dl;->U2(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public final v3()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->v3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzu0/bd;->d0:Lcom/tencent/kuikly/core/base/aa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmu0/v;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lmu0/v;->u:Lmu0/bl;

    .line 18
    .line 19
    iget-boolean v2, v0, Lmu0/bl;->e:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iput-boolean v1, v0, Lmu0/bl;->e:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lmu0/bl;->l()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "NEARBY_FEED_COMMENT_PAGE_OPEN_EVENT"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lzu0/bd$e;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lzu0/bd$e;-><init>(Lzu0/bd;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 55
    .line 56
    const-string/jumbo v1, "NearbyFeedCommentPage init, quiTokenThemeMode="

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;->ONLY_DAY_AND_NIGHT:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", isNight="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ", isDark="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->f()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ", qqThemeMode="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->d(Lcom/tencent/kuikly/core/pager/g;)Lcom/tencent/hippykotlin/demo/pages/foundation/extension/e;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "NearbyFeedCommentPage"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final x3()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->x3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lzu0/bd;->g0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lzu0/bd;->a0:Lzu0/cw;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lzu0/cw;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "dt_pgout"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x4

    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "NEARBY_FEED_COMMENT_PAGE_CLOSE_EVENT"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v3, v4, v1, v2}, Lnn0/d;->a(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
