.class public final Lmy0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqy0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lmy0/i;


# direct methods
.method public constructor <init>(Lmy0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmy0/j;->m:Lmy0/i;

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
    .locals 7

    .line 1
    check-cast p1, Lqy0/a;

    .line 2
    .line 3
    iget-object p1, p0, Lmy0/j;->m:Lmy0/i;

    .line 4
    .line 5
    sget-object v0, Lly0/b;->COMPLETED:Lly0/b;

    .line 6
    .line 7
    iget-object v1, p1, Lmy0/i;->d:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lmy0/i;->j:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lmy0/j;->m:Lmy0/i;

    .line 34
    .line 35
    iget-object v0, v0, Lmy0/i;->e:Lyy0/h;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-float/2addr v1, p1

    .line 46
    const/high16 p1, 0x42a00000    # 80.0f

    .line 47
    .line 48
    sub-float/2addr v1, p1

    .line 49
    iget-object p1, v0, Lyy0/h;->c:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    sget-object v2, Lyy0/h;->h:[Lkotlin/reflect/KProperty;

    .line 52
    .line 53
    aget-object v2, v2, v3

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {p1, v0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lmy0/j;->m:Lmy0/i;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 68
    .line 69
    const-string/jumbo v1, "[ProductDetailDistributionPageModel] [initReportParams] params = "

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lmy0/i;->a()Lny0/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v1, v0, Lny0/a;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    check-cast v0, Lny0/a;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    :goto_0
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_1
    sget-object v1, Loy0/c;->a:Loy0/c;

    .line 105
    .line 106
    iget-object v1, p1, Lmy0/i;->c:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v2, Loy0/c;->b:Lpy0/b;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lpy0/b;->b(Ljava/lang/String;)Lqy0/a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget-object v1, v1, Lqy0/a;->a:Lry0/bs;

    .line 120
    .line 121
    iget-object v1, v1, Lry0/bs;->d:Lry0/o;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    iget-object v1, v1, Lry0/o;->i:Lry0/f;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget-object v1, v1, Lry0/f;->a:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    :cond_2
    move-object v1, v2

    .line 134
    :cond_3
    iget-object v4, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 135
    .line 136
    const-string/jumbo v5, "is_select"

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v5}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string/jumbo v5, "1"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-boolean v4, p1, Lmy0/i;->g:Z

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    move v4, v5

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const/4 v4, 0x2

    .line 157
    :goto_1
    iput v4, v0, Lny0/a;->a:I

    .line 158
    .line 159
    iget-object v4, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 160
    .line 161
    const-string/jumbo v6, "little_world_feed_id"

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v6}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v0, Lny0/a;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 171
    .line 172
    const-string/jumbo v6, "seller_id"

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v6}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, v0, Lny0/a;->c:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v4, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 182
    .line 183
    const-string/jumbo v6, "shop_id"

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v6}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iput-object v4, v0, Lny0/a;->d:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v4, p1, Lmy0/i;->c:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v4, v0, Lny0/a;->e:Ljava/lang/String;

    .line 195
    .line 196
    iput v5, v0, Lny0/a;->f:I

    .line 197
    .line 198
    iput-object v1, v0, Lny0/a;->g:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v1, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 201
    .line 202
    const-string/jumbo v4, "source_from"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v4}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v0, Lny0/a;->h:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v1, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 212
    .line 213
    const-string/jumbo v4, "live_room_id"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v0, Lny0/a;->i:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v1, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 227
    .line 228
    const-string/jumbo v4, "product_type"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v4}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    iget-object v1, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 235
    .line 236
    const-string/jumbo v4, "active_id"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v0, Lny0/a;->j:Ljava/lang/String;

    .line 244
    .line 245
    iput v3, v0, Lny0/a;->k:I

    .line 246
    .line 247
    iget-object v1, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 248
    .line 249
    const-string/jumbo v2, "qqlive_session_id"

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v0, Lny0/a;->l:Ljava/lang/String;

    .line 257
    .line 258
    iput v3, v0, Lny0/a;->m:I

    .line 259
    .line 260
    iget-object v1, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 261
    .line 262
    const-string/jumbo v2, "request_id"

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    iget-object v1, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 269
    .line 270
    const-string/jumbo v2, "seal_transfer"

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    iget-object p1, p1, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 277
    .line 278
    const-string/jumbo v1, "qz_gdt"

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/de;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, v0, Lny0/a;->n:Ljava/lang/String;

    .line 286
    .line 287
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1
.end method
