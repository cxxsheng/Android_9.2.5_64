.class public final Lzx0/em;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzx0/el;


# direct methods
.method public constructor <init>(Lzx0/el;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/em;->m:Lzx0/el;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "headActionDataList"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_9

    .line 15
    .line 16
    iget-object v0, p0, Lzx0/em;->m:Lzx0/el;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lzx0/el;->g1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    const-string/jumbo v2, "recordAction failed, size is not equal, callback size: "

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ", headActionDataList size: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lzx0/el;->g1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "NearbyProfileAvatarEditViewModel"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x0

    .line 82
    move v3, v2

    .line 83
    :goto_0
    const/4 v4, 0x1

    .line 84
    if-ge v3, v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    const-string/jumbo v6, "actionId"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const-string/jumbo v7, "avatarNormalPath"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v0}, Lzx0/el;->g1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Leu0/b;

    .line 121
    .line 122
    iget v8, v7, Leu0/b;->b:I

    .line 123
    .line 124
    if-ne v6, v8, :cond_4

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-lez v6, :cond_2

    .line 131
    .line 132
    move v6, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v6, v2

    .line 135
    :goto_1
    if-eqz v6, :cond_4

    .line 136
    .line 137
    iget-object v6, v7, Leu0/b;->k:Lkotlin/properties/ReadWriteProperty;

    .line 138
    .line 139
    sget-object v8, Leu0/b;->n:[Lkotlin/reflect/KProperty;

    .line 140
    .line 141
    aget-object v9, v8, v2

    .line 142
    .line 143
    invoke-interface {v6, v7, v9, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v7, Leu0/b;->m:Lkotlin/properties/ReadWriteProperty;

    .line 147
    .line 148
    const/4 v6, 0x2

    .line 149
    aget-object v6, v8, v6

    .line 150
    .line 151
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v5, v7, v6, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v7, Leu0/b;->l:Lkotlin/properties/ReadWriteProperty;

    .line 157
    .line 158
    aget-object v4, v8, v4

    .line 159
    .line 160
    invoke-interface {v5, v7, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Lzx0/el;->l1(Leu0/b;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-object v4, v0, Lzx0/el;->y:Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    iget-object v4, v0, Lzx0/el;->y:Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    iget-object v4, v0, Lzx0/el;->y:Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    iget-object p1, v0, Lzx0/el;->h:Lkotlin/properties/ReadWriteProperty;

    .line 210
    .line 211
    sget-object v1, Lzx0/el;->z:[Lkotlin/reflect/KProperty;

    .line 212
    .line 213
    const/4 v2, 0x3

    .line 214
    aget-object v1, v1, v2

    .line 215
    .line 216
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-interface {p1, v0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-boolean p1, v0, Lzx0/el;->x:Z

    .line 222
    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    iput-boolean v4, v0, Lzx0/el;->x:Z

    .line 227
    .line 228
    iget p1, v0, Lzx0/el;->s:I

    .line 229
    .line 230
    const/4 v1, -0x1

    .line 231
    if-ne p1, v1, :cond_8

    .line 232
    .line 233
    iget p1, v0, Lzx0/el;->r:I

    .line 234
    .line 235
    if-eq p1, v1, :cond_8

    .line 236
    .line 237
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 244
    .line 245
    const-string/jumbo v2, "\u4f7f\u7528\u4e2d\u7684\u5934\u50cf\u4e0b\u67b6\u4e86\uff0c\u6362\u4e00\u4e2a\u5427"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    iget p1, v0, Lzx0/el;->t:I

    .line 252
    .line 253
    if-ltz p1, :cond_9

    .line 254
    .line 255
    iget-object v0, v0, Lzx0/el;->d:Lzx0/a;

    .line 256
    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    invoke-interface {v0, p1}, Lzx0/a;->a(I)V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p1
.end method
