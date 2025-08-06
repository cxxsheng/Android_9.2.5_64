.class public final Lcom/tencent/luggage/wxa/v7/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/v7/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v7/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v7/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/v7/f;->a:Lcom/tencent/luggage/wxa/v7/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Landroid/app/Application;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Landroid/app/Application;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Application"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/z;->b(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/z;->a(Landroid/content/res/Resources;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "cc4810f9ef013f426fe389062ba534b650cc696c"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/luggage/wxa/un/e;->c:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/r;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sput-boolean v1, Lcom/tencent/luggage/wxa/un/e;->g:Z

    .line 51
    .line 52
    const v1, 0x28003933

    .line 53
    .line 54
    .line 55
    sput v1, Lcom/tencent/luggage/wxa/un/e;->e:I

    .line 56
    .line 57
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    new-array v1, v8, [Ljava/lang/Object;

    .line 61
    .line 62
    sget v2, Lcom/tencent/luggage/wxa/un/e;->e:I

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v1, v0

    .line 69
    .line 70
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "0x%08X"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "format(format, *args)"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lcom/tencent/luggage/wxa/un/e;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v1, "#225"

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/luggage/wxa/un/e;->b:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v1, Lcom/tencent/luggage/wxa/j4/m;->a:Lcom/tencent/luggage/wxa/j4/m;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/16 v6, 0xb

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/j4/m;->a(Lcom/tencent/luggage/wxa/j4/m;ZLjava/lang/String;Landroid/content/Context;Lcom/tencent/luggage/wxa/dp/l$e;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/z;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x2

    .line 110
    new-array v3, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    aput-object v4, v3, v0

    .line 117
    .line 118
    aput-object v1, v3, v8

    .line 119
    .line 120
    const-string/jumbo v4, "initialize: context.packageName = [%s], processName = [%s]"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "Luggage.WXA.ProcessStartupFactory"

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "processName"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move v8, v0

    .line 143
    :goto_1
    if-nez v8, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    const-string/jumbo v3, ":wxa_container"

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v1, v3, v0, v2, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    sget-object v0, Lcom/tencent/luggage/wxa/v7/g;->b:Lcom/tencent/luggage/wxa/v7/g;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    const-string/jumbo v3, "com.tencent.ilink"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3, v0, v2, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    sget-object v0, Lcom/tencent/luggage/wxa/v7/c;->b:Lcom/tencent/luggage/wxa/v7/c;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    sget-object v0, Lcom/tencent/luggage/wxa/v7/b;->a:Lcom/tencent/luggage/wxa/v7/b;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    :goto_2
    sget-object v0, Lcom/tencent/luggage/wxa/v7/d;->b:Lcom/tencent/luggage/wxa/v7/d;

    .line 185
    .line 186
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "initialize --START-- processName:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, ", startup:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    instance-of v2, v0, Lcom/tencent/luggage/wxa/v7/d;

    .line 221
    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    move-object v2, v0

    .line 225
    check-cast v2, Lcom/tencent/luggage/wxa/v7/d;

    .line 226
    .line 227
    invoke-virtual {v2, p1, p2}, Lcom/tencent/luggage/wxa/v7/d;->a(Landroid/content/Context;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/v7/e;->a(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    :goto_4
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide p1

    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "initialize --END-- processName:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, ", cost:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p1, "ms"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method
