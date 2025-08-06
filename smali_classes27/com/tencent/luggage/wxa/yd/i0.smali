.class public final Lcom/tencent/luggage/wxa/yd/i0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yd/i0$a;,
        Lcom/tencent/luggage/wxa/yd/i0$b;,
        Lcom/tencent/luggage/wxa/yd/i0$c;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/yd/i0$a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yd/i0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yd/i0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/yd/i0;->a:Lcom/tencent/luggage/wxa/yd/i0$a;

    .line 8
    .line 9
    const-string/jumbo v0, "batchGetContact"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/yd/i0;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x19a

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/yd/i0;->CTRL_INDEX:I

    .line 17
    .line 18
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/wxaattr/batchwxaattrsync"

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/yd/i0;->b:Ljava/lang/String;

    .line 22
    .line 23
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

.method public static final synthetic e()Lcom/tencent/luggage/wxa/yd/i0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/yd/i0;->a:Lcom/tencent/luggage/wxa/yd/i0$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    const-string/jumbo p2, "fail:invalid data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string/jumbo v0, "appIds"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_b

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :goto_0
    const/4 v4, 0x0

    .line 38
    if-ge v3, v1, :cond_7

    .line 39
    .line 40
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_3
    :goto_1
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v5, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    :goto_2
    const/4 v5, 0x1

    .line 71
    :goto_3
    if-nez v5, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_8

    .line 84
    .line 85
    move-object v0, v4

    .line 86
    :cond_8
    if-nez v0, :cond_9

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo v1, "randomUUID().toString()"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-class v1, Lcom/tencent/luggage/wxa/cj/c;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/luggage/wxa/cj/c;

    .line 111
    .line 112
    if-nez v1, :cond_a

    .line 113
    .line 114
    const-string/jumbo p2, "fail:internal error"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_a
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lcom/tencent/luggage/wxa/yd/i0$h;

    .line 131
    .line 132
    invoke-direct {v3, v2, p3, p0, p2}, Lcom/tencent/luggage/wxa/yd/i0$h;-><init>(Ljava/lang/ref/WeakReference;ILcom/tencent/luggage/wxa/yd/i0;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "Loader("

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, ").load(), hostWxaAppId["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "], eventCallbackId["

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "] appIds["

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string/jumbo v6, ","

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v6}, Lorg/apache/commons/lang/StringUtils;->join(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const/16 v5, 0x5d

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const-string/jumbo v5, "Luggage.FULL.JsApiBatchGetContact"

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string/jumbo v5, "env.appId"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v4, p1, p3, v0, v1}, Lcom/tencent/luggage/wxa/yd/i0$c;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/tencent/luggage/wxa/cj/c;)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Lcom/tencent/luggage/wxa/yd/i0$d;

    .line 222
    .line 223
    invoke-direct {p1, p3, v3}, Lcom/tencent/luggage/wxa/yd/i0$d;-><init>(ILcom/tencent/luggage/wxa/yd/i0$h;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/tencent/luggage/wxa/yd/i0$e;

    .line 227
    .line 228
    invoke-direct {v0, p3, v3, v2, p2}, Lcom/tencent/luggage/wxa/yd/i0$e;-><init>(ILcom/tencent/luggage/wxa/yd/i0$h;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lcom/tencent/luggage/wxa/yd/i0$f;

    .line 232
    .line 233
    invoke-direct {v1, p3, v2, p2}, Lcom/tencent/luggage/wxa/yd/i0$f;-><init>(ILjava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance p2, Lcom/tencent/luggage/wxa/yd/i0$g;

    .line 237
    .line 238
    invoke-direct {p2, p3, v2, p0}, Lcom/tencent/luggage/wxa/yd/i0$g;-><init>(ILjava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/yd/i0;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/yd/i0$c;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_b
    :goto_4
    const-string/jumbo p2, "fail:appIds is empty"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public dispatchInJsThread()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/i0;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
