.class public final Lcom/tencent/luggage/wxa/je/f;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/je/f$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I

.field private static final NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/je/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/je/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/je/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/je/f;->a:Lcom/tencent/luggage/wxa/je/f$a;

    .line 8
    .line 9
    const-string/jumbo v0, "removeBLEPeripheralService"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/je/f;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x2d4

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/je/f;->CTRL_INDEX:I

    .line 17
    .line 18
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
    .locals 11

    .line 1
    const-string/jumbo v1, "env"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v10, "MicroMsg.BLE.JsApiRemoveBlePeripheralService"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v5, 0x2711

    .line 17
    .line 18
    const-string/jumbo v6, "fail:not available"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x10

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move v3, p3

    .line 27
    move-object v4, p1

    .line 28
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "invoke: Ble is not available"

    .line 32
    .line 33
    .line 34
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p2, :cond_6

    .line 39
    .line 40
    const-string/jumbo v1, "serverId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    const-string/jumbo v2, "serviceId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sget-object v3, Lcom/tencent/luggage/wxa/je/o;->a:Lcom/tencent/luggage/wxa/je/o;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/je/o;->b(I)Lcom/tencent/luggage/wxa/je/n;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo v0, "invoke: retrieve a null server"

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v5, 0x2724

    .line 79
    .line 80
    const-string/jumbo v6, "fail: no server"

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v2, p0

    .line 88
    move v3, p3

    .line 89
    move-object v4, p1

    .line 90
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    :try_start_0
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/tencent/luggage/wxa/re/a;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v2, "fromString(data.optString(PARAMS_SERVICE_ID))"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/je/n;->c()Landroid/bluetooth/BluetoothGattServer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothGattServer;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    const/16 v5, 0x2714

    .line 119
    .line 120
    const-string/jumbo v6, "fail:no service"

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/16 v8, 0x10

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v2, p0

    .line 128
    move v3, p3

    .line 129
    move-object v4, p1

    .line 130
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_3
    const-string/jumbo v3, "android.permission.BLUETOOTH_CONNECT"

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/luggage/wxa/qe/b;->a(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/je/n;->c()Landroid/bluetooth/BluetoothGattServer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothGattServer;->removeService(Landroid/bluetooth/BluetoothGattService;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x4

    .line 156
    const/4 v7, 0x0

    .line 157
    move-object v2, p0

    .line 158
    move v3, p3

    .line 159
    move-object v4, p1

    .line 160
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const/16 v5, 0x2718

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "fail: remove #"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, " service fail"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/4 v7, 0x0

    .line 191
    const/16 v8, 0x10

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    move-object v2, p0

    .line 195
    move v3, p3

    .line 196
    move-object v4, p1

    .line 197
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catch_0
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 202
    .line 203
    iget v5, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 204
    .line 205
    iget-object v6, v0, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/16 v8, 0x10

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    move-object v2, p0

    .line 215
    move v3, p3

    .line 216
    move-object v4, p1

    .line 217
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 222
    .line 223
    iget v5, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 224
    .line 225
    iget-object v6, v0, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/16 v8, 0x10

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    move-object v2, p0

    .line 235
    move v3, p3

    .line 236
    move-object v4, p1

    .line 237
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    return-void

    .line 241
    :catch_1
    const/16 v5, 0x271d

    .line 242
    .line 243
    const-string/jumbo v6, "fail:invalid data"

    .line 244
    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/16 v8, 0x10

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    move-object v2, p0

    .line 251
    move v3, p3

    .line 252
    move-object v4, p1

    .line 253
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_6
    :goto_1
    const-string/jumbo v0, "invoke data is invalid"

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/16 v5, 0x271d

    .line 264
    .line 265
    const-string/jumbo v6, "fail:invalid data"

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/16 v8, 0x10

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    move-object v2, p0

    .line 273
    move v3, p3

    .line 274
    move-object v4, p1

    .line 275
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method
