.class public final Lcom/tencent/luggage/wxa/vf/l;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vf/l$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x318

.field public static final NAME:Ljava/lang/String; = "NFCTransceive"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/vf/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vf/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vf/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vf/l;->a:Lcom/tencent/luggage/wxa/vf/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "tech"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrand.JsApiNFCTransceive"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "invoke, env is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v2, "fail:invalid parameter"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "errCode"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/16 v6, 0x32d3

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p2, "invoke, data is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-array p2, v5, [Lkotlin/Pair;

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, p2, v3

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p0, v6, v2, p2}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-class v7, Lcom/tencent/luggage/wxa/yd/f0;

    .line 59
    .line 60
    invoke-static {v7}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v7, Lcom/tencent/luggage/wxa/wf/f;->c:Lcom/tencent/luggage/wxa/wf/f$b;

    .line 68
    .line 69
    invoke-virtual {v7, p1}, Lcom/tencent/luggage/wxa/wf/f$b;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/wf/f;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    const-string/jumbo p2, "invoke, can not get activity"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-array p2, v5, [Lkotlin/Pair;

    .line 82
    .line 83
    const/16 v0, 0x32d2

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aput-object v1, p2, v3

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string/jumbo v1, "fail:unknown"

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0, v1, p2}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "invoke, appId: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, ", data: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 148
    :try_start_1
    const-string/jumbo v9, "data"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string/jumbo v9, "null cannot be cast to non-null type java.nio.ByteBuffer"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    .line 164
    .line 165
    .line 166
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    const-string/jumbo v1, "try {\n                Ap\u2026     return\n            }"

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/tencent/luggage/wxa/vf/l$b;

    .line 177
    .line 178
    invoke-direct {v0, p1, p3, p0}, Lcom/tencent/luggage/wxa/vf/l$b;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/vf/l;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8, p2, v0}, Lcom/tencent/luggage/wxa/wf/f;->a(Ljava/lang/String;[BLkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catch_0
    move-exception p2

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "parse data failed since "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-array p2, v5, [Lkotlin/Pair;

    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    aput-object v0, p2, v3

    .line 218
    .line 219
    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p0, v6, v2, p2}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catch_1
    const-string/jumbo p2, "parse tech failed"

    .line 232
    .line 233
    .line 234
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-array p2, v5, [Lkotlin/Pair;

    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    aput-object v0, p2, v3

    .line 248
    .line 249
    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-static {p0, v6, v2, p2}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method
