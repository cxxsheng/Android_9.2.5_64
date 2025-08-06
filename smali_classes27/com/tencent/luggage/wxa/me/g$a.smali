.class public final Lcom/tencent/luggage/wxa/me/g$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/me/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:Lcom/tencent/luggage/wxa/me/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/me/g;Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "device"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/me/g$a;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/luggage/wxa/me/g$a;->b:Landroid/bluetooth/BluetoothDevice;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "pairReceiver.registerSelf"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g$a;->a:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v1, Landroid/content/IntentFilter;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "android.bluetooth.device.action.PAIRING_REQUEST"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "pairReceiver.unregisterSelf"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g$a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->b:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "android.bluetooth.device.extra.DEVICE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onReceive, intent: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    new-array v3, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p1, v1, v3}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, -0x1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    const-string/jumbo p1, "android.bluetooth.device.extra.PAIRING_VARIANT"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-array p2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v0, "Cannot find EXTRA_PAIRING_VARIANT"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const/4 p2, 0x2

    .line 97
    if-eq p1, p2, :cond_3

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-array p2, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string/jumbo v0, "PAIRING_VARIANT_PASSKEY_CONFIRMATION"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-array p2, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string/jumbo v0, "PAIRING_VARIANT_PIN"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->b(Lcom/tencent/luggage/wxa/me/g;)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 140
    .line 141
    sget-object p2, Lcom/tencent/luggage/wxa/oe/k;->w:Lcom/tencent/luggage/wxa/oe/k;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-array p2, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string/jumbo v0, "setPin"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->b:Landroid/bluetooth/BluetoothDevice;

    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 169
    .line 170
    invoke-static {p2}, Lcom/tencent/luggage/wxa/me/g;->b(Lcom/tencent/luggage/wxa/me/g;)[B

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothDevice;->setPin([B)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->c(Lcom/tencent/luggage/wxa/me/g;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 189
    .line 190
    sget-object p2, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string/jumbo v3, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 206
    .line 207
    .line 208
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    const-string/jumbo p1, "android.bluetooth.device.extra.BOND_STATE"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_7

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-array p2, v2, [Ljava/lang/Object;

    .line 230
    .line 231
    const-string/jumbo v0, "Cannot find EXTRA_BOND_STATE"

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_7
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    packed-switch p1, :pswitch_data_0

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    new-array p2, v2, [Ljava/lang/Object;

    .line 253
    .line 254
    const-string/jumbo v0, "BOND_BONDED"

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 261
    .line 262
    sget-object p2, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 274
    .line 275
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-array p2, v2, [Ljava/lang/Object;

    .line 280
    .line 281
    const-string/jumbo v0, "BOND_BONDING"

    .line 282
    .line 283
    .line 284
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 289
    .line 290
    invoke-static {p1}, Lcom/tencent/luggage/wxa/me/g;->a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v4, "BOND_NONE, reason: "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v4, "android.bluetooth.device.extra.REASON"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    new-array v1, v2, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object p1, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_8

    .line 331
    .line 332
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oe/k;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    goto :goto_1

    .line 337
    :cond_8
    sget-object p1, Lcom/tencent/luggage/wxa/oe/k;->g:Lcom/tencent/luggage/wxa/oe/k;

    .line 338
    .line 339
    :goto_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 340
    .line 341
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g$a;->c:Lcom/tencent/luggage/wxa/me/g;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 347
    .line 348
    .line 349
    :cond_9
    :goto_2
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
