.class public final La81/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:La81/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La81/c;

    .line 2
    .line 3
    invoke-direct {v0}, La81/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La81/c;->a:La81/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(La81/a;)V
    .locals 13

    .line 1
    sget-object v0, La81/d;->a:La81/d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "openKuiklyPayParams: data="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, La81/d;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, p0, La81/a;->f:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    const-string/jumbo v7, "traceIndex"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_0

    .line 66
    .line 67
    move v8, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v8, v6

    .line 70
    :goto_0
    if-eqz v8, :cond_1

    .line 71
    .line 72
    const-string/jumbo v7, "trace_index"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :cond_1
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v7, "traceDetail"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_2

    .line 93
    .line 94
    move v8, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v8, v6

    .line 97
    :goto_1
    if-eqz v8, :cond_3

    .line 98
    .line 99
    const-string/jumbo v7, "trace_detail"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :cond_3
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v7, "enteranceId"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_4
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 118
    .line 119
    new-instance v7, La81/b;

    .line 120
    .line 121
    invoke-direct {v7, p0, v3, v1, v4}, La81/b;-><init>(La81/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, La81/a;->k:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-lez v1, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move v5, v6

    .line 137
    :goto_2
    if-eqz v5, :cond_6

    .line 138
    .line 139
    iget-object v1, p0, La81/a;->k:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v3, "provide_uin"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v1, p0, La81/a;->e:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    const-string/jumbo v3, "month"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-boolean v1, p0, La81/a;->j:Z

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    const-string/jumbo v1, "half_pay"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "1"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "modal_mode"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "from_scheme"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v1, p0, La81/a;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    const-string/jumbo v3, "policy_id"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v4, p0, La81/a;->c:Ljava/util/List;

    .line 199
    .line 200
    if-eqz v4, :cond_a

    .line 201
    .line 202
    const-string/jumbo v5, ","

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/16 v11, 0x3e

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string/jumbo v1, "business_type"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 221
    .line 222
    .line 223
    :cond_a
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const-string/jumbo v1, "vas_qqvip_pay"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo p0, "openKuiklyPay no callback"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p0}, La81/d;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
