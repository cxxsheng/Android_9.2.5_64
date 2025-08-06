.class public final Liy0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/hx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liy0/ai;


# direct methods
.method public constructor <init>(Liy0/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/g;->m:Liy0/ai;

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
    .locals 12

    .line 1
    check-cast p1, Lku0/hx;

    .line 2
    .line 3
    iget-object v0, p0, Liy0/g;->m:Liy0/ai;

    .line 4
    .line 5
    invoke-static {v0}, Liy0/ai;->R2(Liy0/ai;)Liy0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Liy0/a;->G3()Lhy0/bc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lhy0/bc;->l1()Lhu0/ap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Liy0/g;->m:Liy0/ai;

    .line 22
    .line 23
    iget-object v4, v0, Lhu0/ap;->j:Ll35/f;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v5, v0, Lhu0/ap;->a:J

    .line 29
    .line 30
    iget-boolean v7, v0, Lhu0/ap;->b:Z

    .line 31
    .line 32
    iget-object v0, v0, Lhu0/ap;->k:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v8, Leu0/o;->a:Leu0/o;

    .line 35
    .line 36
    invoke-virtual {v8}, Leu0/o;->d()Leu0/h;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8}, Leu0/h;->j()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    new-instance v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    invoke-direct {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, "tid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v11, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "male"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "selfTid"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v5, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v2, v1, v2}, Lh55/a;->c([B[BILjava/lang/Object;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, "resourceInfo"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "autoPlay"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const-string/jumbo v4, "dressKey"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v4, "avatarData"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v4, v0}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v3, Liy0/ai;->u:Lcom/tencent/kuikly/core/base/aa;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lku0/hz;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Lku0/hz;->g2()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lxq0/e;->c(Lcom/tencent/kuikly/core/pager/g;)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->r()F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    add-float/2addr v3, v0

    .line 143
    iget-object v0, p0, Liy0/g;->m:Liy0/ai;

    .line 144
    .line 145
    invoke-static {v0}, Liy0/ai;->R2(Liy0/ai;)Liy0/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Liy0/a;->G3()Lhy0/bc;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lhy0/bc;->g1()F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/high16 v4, 0x40800000    # 4.0f

    .line 158
    .line 159
    add-float/2addr v0, v4

    .line 160
    iget-object v4, p0, Liy0/g;->m:Liy0/ai;

    .line 161
    .line 162
    invoke-static {v4}, Liy0/ai;->R2(Liy0/ai;)Liy0/a;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v4, v4, Liy0/a;->A:Lru0/b;

    .line 167
    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    move-object v2, v4

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const-string/jumbo v4, "viewModelCityWalk"

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object v4, v2, Lru0/b;->e:Lkotlin/properties/ReadWriteProperty;

    .line 179
    .line 180
    sget-object v5, Lru0/b;->p:[Lkotlin/reflect/KProperty;

    .line 181
    .line 182
    aget-object v1, v5, v1

    .line 183
    .line 184
    invoke-interface {v4, v2, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/high16 v2, 0x43480000    # 200.0f

    .line 195
    .line 196
    invoke-static {v2}, Lxq0/b;->b(F)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    sub-float/2addr v4, v0

    .line 209
    sub-float/2addr v4, v3

    .line 210
    sub-float/2addr v4, v1

    .line 211
    const/high16 v0, 0x422c0000    # 43.0f

    .line 212
    .line 213
    sub-float/2addr v4, v0

    .line 214
    const/high16 v0, 0x40a00000    # 5.0f

    .line 215
    .line 216
    sub-float/2addr v4, v0

    .line 217
    cmpl-float v0, v4, v2

    .line 218
    .line 219
    if-lez v0, :cond_4

    .line 220
    .line 221
    invoke-virtual {p1, v2, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    invoke-virtual {p1, v4, v4}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 226
    .line 227
    .line 228
    :goto_2
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "Avatar Size: lastHeight: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, ", normalHeight: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v1, "NBPPublishAvatarView"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1
.end method
