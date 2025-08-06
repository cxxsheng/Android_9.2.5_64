.class public Lcom/tencent/luggage/wxa/s6/i;
.super Lcom/tencent/luggage/wxa/p5/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s6/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u001f2\u00020\u0001:\u0001\u0007B\u0017\u0012\u000e\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J*\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000fH\u0014J\u000e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0012H\u0017J\u0006\u0010\u0015\u001a\u00020\u0014J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0014H\u0016J\u0008\u0010\u0019\u001a\u00020\u0006H\u0002\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/s6/i;",
        "Lcom/tencent/luggage/wxa/p5/e;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/luggage/wxa/ic/g;",
        "rt",
        "",
        "a",
        "Lorg/json/JSONObject;",
        "config",
        "Landroid/view/View;",
        "W0",
        "",
        "Lcom/tencent/luggage/wxa/vi/a;",
        "menuInfoList",
        "Ljava/lang/Runnable;",
        "onShow",
        "onDismiss",
        "",
        "S",
        "",
        "E1",
        "",
        "menuItemId",
        "disable",
        "F1",
        "Ljava/lang/Class;",
        "Lcom/tencent/luggage/wxa/lj/x;",
        "rendererClass",
        "<init>",
        "(Ljava/lang/Class;)V",
        "D0",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D0:Lcom/tencent/luggage/wxa/s6/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s6/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/s6/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/s6/i;->D0:Lcom/tencent/luggage/wxa/s6/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/lj/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rendererClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/p5/e;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/luggage/wxa/q7/r;->a:Lcom/tencent/luggage/wxa/q7/r;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/r;->f()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/u1;->setWebContentsDebuggingEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final E1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final F1()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vi/b;->d:Lcom/tencent/luggage/wxa/vi/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->b(I)Lcom/tencent/luggage/wxa/vi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "appId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "this.getMenuItem(MenuIte\u2026.ordinal) ?: return@run 0"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const-string/jumbo v5, "context"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v6, v0, Lcom/tencent/luggage/wxa/l7/e;

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/luggage/wxa/l7/e;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l7/e;->f()Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v7, p0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l7/e;->g()Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v6, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v0, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    move v0, v4

    .line 91
    :goto_1
    sget-object v6, Lcom/tencent/luggage/wxa/vi/b;->e:Lcom/tencent/luggage/wxa/vi/b;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/lj/v;->b(I)Lcom/tencent/luggage/wxa/vi/a;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    instance-of v7, v6, Lcom/tencent/luggage/wxa/l7/e;

    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    check-cast v6, Lcom/tencent/luggage/wxa/l7/e;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/l7/e;->f()Lkotlin/jvm/functions/Function3;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, v8, p0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/l7/e;->g()Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v6, v7, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move v6, v3

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    :goto_2
    move v6, v4

    .line 170
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v7}, Lcom/tencent/luggage/wxa/mj/a$b;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mj/a;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-interface {v7}, Lcom/tencent/luggage/wxa/mj/a;->b()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    sget-object v9, Lcom/tencent/luggage/wxa/mj/a$c;->d:Lcom/tencent/luggage/wxa/mj/a$c;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    const/4 v10, 0x2

    .line 189
    if-ne v8, v9, :cond_6

    .line 190
    .line 191
    move v7, v3

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    invoke-interface {v7}, Lcom/tencent/luggage/wxa/mj/a;->b()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    sget-object v8, Lcom/tencent/luggage/wxa/mj/a$c;->e:Lcom/tencent/luggage/wxa/mj/a$c;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-ne v7, v8, :cond_7

    .line 204
    .line 205
    move v7, v10

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move v7, v4

    .line 208
    :goto_4
    sget-object v8, Lcom/tencent/luggage/wxa/vi/b;->T:Lcom/tencent/luggage/wxa/vi/b;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {p0, v8}, Lcom/tencent/luggage/wxa/lj/v;->b(I)Lcom/tencent/luggage/wxa/vi/a;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-nez v8, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    instance-of v2, v8, Lcom/tencent/luggage/wxa/l7/e;

    .line 225
    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    check-cast v8, Lcom/tencent/luggage/wxa/l7/e;

    .line 229
    .line 230
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/l7/e;->f()Lkotlin/jvm/functions/Function3;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v9, p0, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_9

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/l7/e;->g()Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_a

    .line 283
    .line 284
    :goto_5
    move v1, v4

    .line 285
    goto :goto_7

    .line 286
    :cond_a
    move v1, v3

    .line 287
    goto :goto_7

    .line 288
    :cond_b
    :goto_6
    move v1, v10

    .line 289
    :goto_7
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 290
    .line 291
    const/4 v2, 0x6

    .line 292
    new-array v5, v2, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    aput-object v0, v5, v4

    .line 299
    .line 300
    const/4 v0, -0x1

    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    aput-object v4, v5, v3

    .line 306
    .line 307
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    aput-object v3, v5, v10

    .line 312
    .line 313
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const/4 v4, 0x3

    .line 318
    aput-object v3, v5, v4

    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v3, 0x4

    .line 325
    aput-object v0, v5, v3

    .line 326
    .line 327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v1, 0x5

    .line 332
    aput-object v0, v5, v1

    .line 333
    .line 334
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string/jumbo v1, "%d_%d_%d_%d_%d_%d"

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const-string/jumbo v0, "format(format, *args)"

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lcom/tencent/luggage/wxa/ck/q;->a:Lcom/tencent/luggage/wxa/ck/q;

    .line 352
    .line 353
    const/16 v4, 0x1c

    .line 354
    .line 355
    const-wide/16 v6, 0x0

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    const/16 v10, 0x38

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    move-object v3, p0

    .line 363
    invoke-static/range {v2 .. v11}, Lcom/tencent/luggage/wxa/ck/q;->a(Lcom/tencent/luggage/wxa/ck/q;Lcom/tencent/luggage/wxa/p5/e;ILjava/lang/String;JIIILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public S()Ljava/util/List;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v10, Lcom/tencent/luggage/wxa/l7/e;->m:Lcom/tencent/luggage/wxa/l7/e$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v11, "context"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f127b8a

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f08528e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v4, 0x7f060074

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sget-object v1, Lcom/tencent/luggage/wxa/vi/b;->d:Lcom/tencent/luggage/wxa/vi/b;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x4

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v1, v10

    .line 50
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/l7/e$a;->a(Lcom/tencent/luggage/wxa/l7/e$a;Ljava/lang/String;IZIIZILjava/lang/Object;)Lcom/tencent/luggage/wxa/l7/e;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$b;

    .line 55
    .line 56
    invoke-direct {v2, p0, v1}, Lcom/tencent/luggage/wxa/s6/i$b;-><init>(Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/l7/e;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->b(Lkotlin/jvm/functions/Function3;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$c;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/s6/i$c;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->a(Lkotlin/jvm/functions/Function3;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7f127b88

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v3, 0x7f08528c

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/luggage/wxa/vi/b;->e:Lcom/tencent/luggage/wxa/vi/b;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v1, v10

    .line 98
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/l7/e$a;->a(Lcom/tencent/luggage/wxa/l7/e$a;Ljava/lang/String;IZIIZILjava/lang/Object;)Lcom/tencent/luggage/wxa/l7/e;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$d;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/s6/i$d;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->b(Lkotlin/jvm/functions/Function3;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$e;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/s6/i$e;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->a(Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$f;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/s6/i$f;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->a(Lkotlin/jvm/functions/Function3;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const v2, 0x7f127b8b

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v3, 0x7f085283

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/tencent/luggage/wxa/vi/b;->R:Lcom/tencent/luggage/wxa/vi/b;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v1, v10

    .line 154
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/l7/e$a;->a(Lcom/tencent/luggage/wxa/l7/e$a;Ljava/lang/String;IZIIZILjava/lang/Object;)Lcom/tencent/luggage/wxa/l7/e;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$g;

    .line 159
    .line 160
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/s6/i$g;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->b(Lkotlin/jvm/functions/Function3;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lcom/tencent/luggage/wxa/s6/i$h;->a:Lcom/tencent/luggage/wxa/s6/i$h;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->a(Lkotlin/jvm/functions/Function3;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/tencent/luggage/wxa/vi/a;

    .line 175
    .line 176
    sget-object v2, Lcom/tencent/luggage/wxa/vi/b;->m:Lcom/tencent/luggage/wxa/vi/b;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    new-instance v3, Lcom/tencent/luggage/wxa/n7/a;

    .line 183
    .line 184
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/n7/a;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/vi/a;-><init>(ILcom/tencent/luggage/wxa/wi/a;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const v2, 0x7f127b89

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const v3, 0x7f08528d

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    const/16 v8, 0x38

    .line 212
    .line 213
    move-object v1, v10

    .line 214
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/l7/e$a;->a(Lcom/tencent/luggage/wxa/l7/e$a;Ljava/lang/String;IZIIZILjava/lang/Object;)Lcom/tencent/luggage/wxa/l7/e;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$i;

    .line 219
    .line 220
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/s6/i$i;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->b(Lkotlin/jvm/functions/Function3;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const v2, 0x7f127b86

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const v3, 0x7f085284

    .line 244
    .line 245
    .line 246
    move-object v1, v10

    .line 247
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/l7/e$a;->a(Lcom/tencent/luggage/wxa/l7/e$a;Ljava/lang/String;IZIIZILjava/lang/Object;)Lcom/tencent/luggage/wxa/l7/e;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$j;

    .line 252
    .line 253
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/s6/i$j;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->b(Lkotlin/jvm/functions/Function3;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const v2, 0x7f122119

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const v3, 0x7f081919

    .line 277
    .line 278
    .line 279
    move-object v1, v10

    .line 280
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/l7/e$a;->a(Lcom/tencent/luggage/wxa/l7/e$a;Ljava/lang/String;IZIIZILjava/lang/Object;)Lcom/tencent/luggage/wxa/l7/e;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v2, Lcom/tencent/luggage/wxa/s6/i$k;->a:Lcom/tencent/luggage/wxa/s6/i$k;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->a(Lkotlin/jvm/functions/Function3;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$l;

    .line 290
    .line 291
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/s6/i$l;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->b(Lkotlin/jvm/functions/Function3;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/4 v2, 0x0

    .line 305
    if-eqz v1, :cond_0

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object v12, v1

    .line 312
    goto :goto_0

    .line 313
    :cond_0
    move-object v12, v2

    .line 314
    :goto_0
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lcom/tencent/luggage/wxa/fd/a;->d:Lcom/tencent/luggage/wxa/fd/a;

    .line 318
    .line 319
    const/4 v3, 0x2

    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-static {v1, v12, v13, v3, v2}, Lcom/tencent/luggage/wxa/fd/a;->a(Lcom/tencent/luggage/wxa/fd/a;Lcom/tencent/luggage/wxa/j4/g;IILjava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const v2, 0x7f122116

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const v3, 0x7f081918

    .line 340
    .line 341
    .line 342
    sget-object v1, Lcom/tencent/luggage/wxa/vi/b;->T:Lcom/tencent/luggage/wxa/vi/b;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v5, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    const/16 v8, 0x28

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    move-object v1, v10

    .line 355
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/l7/e$a;->a(Lcom/tencent/luggage/wxa/l7/e$a;Ljava/lang/String;IZIIZILjava/lang/Object;)Lcom/tencent/luggage/wxa/l7/e;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v2, Lcom/tencent/luggage/wxa/s6/i$m;->a:Lcom/tencent/luggage/wxa/s6/i$m;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->b(Lkotlin/jvm/functions/Function3;)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$n;

    .line 365
    .line 366
    invoke-direct {v2, v12, v14}, Lcom/tencent/luggage/wxa/s6/i$n;-><init>(Lcom/tencent/luggage/wxa/j4/g;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->a(Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$o;

    .line 373
    .line 374
    invoke-direct {v2, v14}, Lcom/tencent/luggage/wxa/s6/i$o;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/l7/e;->a(Lkotlin/jvm/functions/Function3;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    new-instance v1, Lcom/tencent/luggage/wxa/l7/a;

    .line 384
    .line 385
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/l7/a;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v2, Lcom/tencent/luggage/wxa/vi/a;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/wi/a;->a()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-direct {v2, v3, v13, v1}, Lcom/tencent/luggage/wxa/vi/a;-><init>(IZLcom/tencent/luggage/wxa/wi/a;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const v2, 0x7f127b85

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const v3, 0x7f085282

    .line 415
    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    const/16 v8, 0x38

    .line 419
    .line 420
    move-object v1, v10

    .line 421
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/l7/e$a;->a(Lcom/tencent/luggage/wxa/l7/e$a;Ljava/lang/String;IZIIZILjava/lang/Object;)Lcom/tencent/luggage/wxa/l7/e;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v2, Lcom/tencent/luggage/wxa/wi/c;

    .line 426
    .line 427
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/wi/c;-><init>()V

    .line 428
    .line 429
    .line 430
    new-instance v3, Lcom/tencent/luggage/wxa/s6/i$p;

    .line 431
    .line 432
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/s6/i$p;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/wi/c;->a(Lcom/tencent/luggage/wxa/wi/b;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s6/i;->E1()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_1

    .line 443
    .line 444
    :try_start_0
    const-string/jumbo v3, "com.tencent.luggage.wxa.standalone_open_runtime.ui.menu.devtools.SecondaryMenuDelegate_GameCpuProfiler"

    .line 445
    .line 446
    .line 447
    invoke-static {v3}, Lorg/joor/Reflect;->on(Ljava/lang/String;)Lorg/joor/Reflect;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Lorg/joor/Reflect;->create()Lorg/joor/Reflect;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v3}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lcom/tencent/luggage/wxa/wi/b;

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/wi/c;->a(Lcom/tencent/luggage/wxa/wi/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 462
    .line 463
    .line 464
    :catch_0
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/r;->a()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_2

    .line 469
    .line 470
    new-instance v3, Lcom/tencent/luggage/wxa/m7/d;

    .line 471
    .line 472
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/m7/d;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/wi/c;->a(Lcom/tencent/luggage/wxa/wi/b;)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Lcom/tencent/luggage/wxa/m7/c;

    .line 479
    .line 480
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/m7/c;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/wi/c;->a(Lcom/tencent/luggage/wxa/wi/b;)V

    .line 484
    .line 485
    .line 486
    new-instance v3, Lcom/tencent/luggage/wxa/m7/b;

    .line 487
    .line 488
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/m7/b;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/wi/c;->a(Lcom/tencent/luggage/wxa/wi/b;)V

    .line 492
    .line 493
    .line 494
    new-instance v3, Lcom/tencent/luggage/wxa/m7/a;

    .line 495
    .line 496
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/m7/a;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/wi/c;->a(Lcom/tencent/luggage/wxa/wi/b;)V

    .line 500
    .line 501
    .line 502
    :cond_2
    new-instance v3, Lcom/tencent/luggage/wxa/s6/i$q;

    .line 503
    .line 504
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/s6/i$q;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/l7/e;->a(Lkotlin/jvm/functions/Function3;)V

    .line 508
    .line 509
    .line 510
    new-instance v3, Lcom/tencent/luggage/wxa/s6/i$r;

    .line 511
    .line 512
    invoke-direct {v3, p0, v2}, Lcom/tencent/luggage/wxa/s6/i$r;-><init>(Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/wi/c;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/l7/e;->b(Lkotlin/jvm/functions/Function3;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    return-object v0
.end method

.method public W0()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k7/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k7/d;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/k7/d;->setPage(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public a(IZ)V
    .locals 3

    .line 17
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(IZ)V

    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/vi/b;->d:Lcom/tencent/luggage/wxa/vi/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, p1, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->l0()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/vi/a;

    .line 21
    instance-of v1, v0, Lcom/tencent/luggage/wxa/l7/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/luggage/wxa/l7/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l7/d;->l()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareAPPMessage:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    if-ne v1, v2, :cond_0

    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/vi/a;->a(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/p5/e;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/z6/c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.luggage.wxa.standalone_open_runtime.runtime.WxaRuntime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/luggage/wxa/g7/d;

    invoke-direct {p1, p2, p0}, Lcom/tencent/luggage/wxa/z6/c;-><init>(Lcom/tencent/luggage/wxa/g7/d;Lcom/tencent/luggage/wxa/yd/i;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/d$c;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/s6/i$s;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/s6/i$s;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ll/b;->setCloseButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    const-string/jumbo v0, "menuInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/s6/h;->a:Lcom/tencent/luggage/wxa/s6/h;

    sget-object v1, Lcom/tencent/luggage/wxa/q7/v;->a:Lcom/tencent/luggage/wxa/q7/v;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/q7/v;->provideCustomActionItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/s6/h;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/l7/f;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/l7/f;-><init>(Lcom/tencent/luggage/wxa/s6/i;Ljava/util/List;)V

    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/s$d;->e()Lcom/tencent/luggage/wxa/q7/s;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/s;->b()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;->getExternalMenuViewProvider()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/tencent/luggage/wxa/s6/i$t;

    invoke-direct {v3, p0, v0}, Lcom/tencent/luggage/wxa/s6/i$t;-><init>(Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/l7/f;)V

    .line 10
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$b;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/o;->a(Landroid/view/View;)V

    .line 12
    :cond_2
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/lj/o;->d(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/lj/o;->c(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/o;->f()Z

    .line 15
    sget-object p1, Lcom/tencent/luggage/wxa/p7/l;->b:Lcom/tencent/luggage/wxa/p7/l$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p7/l$a;->a()Lcom/tencent/luggage/wxa/p7/l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "appId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p3

    iget-object p3, p3, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    const-string/jumbo v0, "runtime.initConfig.username"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/p7/l;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s6/i;->F1()V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    const-string/jumbo v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/p5/e;->a(Lorg/json/JSONObject;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/s6/b;->a:Lcom/tencent/luggage/wxa/s6/b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s6/b;->a(Lorg/json/JSONObject;)V

    return-void
.end method
