.class public Lcom/tencent/luggage/wxa/me/e;
.super Lcom/tencent/luggage/wxa/oe/a;
.source "P"


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/oe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/me/e;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/me/e;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/me/e;->p:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    aput-object p0, p1, p2

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x1

    .line 12
    aput-object p2, p1, p3

    .line 13
    .line 14
    const-string/jumbo p2, "MicroMsg.Ble.Action"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "action:%s onDescriptorWrite status:%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/le/d;->a()Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "MicroMsg.Ble.Action"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v0, v2

    .line 17
    .line 18
    const-string/jumbo v2, "action:%s, bluetoothGatt is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->l:Lcom/tencent/luggage/wxa/oe/k;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/me/e;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    new-array v0, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p0, v0, v2

    .line 48
    .line 49
    const-string/jumbo v2, "action:%s, gattService is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->j:Lcom/tencent/luggage/wxa/oe/k;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/me/e;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/luggage/wxa/qe/c;->b(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    new-array v0, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p0, v0, v2

    .line 75
    .line 76
    const-string/jumbo v2, "action:%s, characteristicId is illegal"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->k:Lcom/tencent/luggage/wxa/oe/k;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/me/e;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    new-array v0, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p0, v0, v2

    .line 106
    .line 107
    const-string/jumbo v2, "action:%s, gattCharacteristic is null"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->k:Lcom/tencent/luggage/wxa/oe/k;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v5}, Lcom/tencent/luggage/wxa/qe/c;->a(I)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_4

    .line 131
    .line 132
    new-array v0, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p0, v0, v2

    .line 135
    .line 136
    const-string/jumbo v2, "action:%s, not support indicate"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->m:Lcom/tencent/luggage/wxa/oe/k;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/me/e;->p:Z

    .line 152
    .line 153
    invoke-virtual {v0, v4, v5}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_6

    .line 158
    .line 159
    new-array v0, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object p0, v0, v2

    .line 162
    .line 163
    const-string/jumbo v2, "action:%s bluetoothGatt.setCharacteristicNotification fail"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    const-string/jumbo v0, "setCharacteristicNotification fail"

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oe/k;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_0

    .line 185
    :cond_5
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->n:Lcom/tencent/luggage/wxa/oe/k;

    .line 186
    .line 187
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    sget-object v5, Lcom/tencent/luggage/wxa/ne/a;->a:Ljava/util/UUID;

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v4, :cond_7

    .line 201
    .line 202
    new-array v0, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object p0, v0, v2

    .line 205
    .line 206
    const-string/jumbo v2, "action:%s gattCharacteristic.getDescriptor fail"

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->p:Lcom/tencent/luggage/wxa/oe/k;

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/me/e;->p:Z

    .line 222
    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 229
    .line 230
    :goto_1
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_9

    .line 235
    .line 236
    new-array v0, v3, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object p0, v0, v2

    .line 239
    .line 240
    const-string/jumbo v2, "action:%s gattDescriptor.setValue fail"

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->q:Lcom/tencent/luggage/wxa/oe/k;

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_9
    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_a

    .line 260
    .line 261
    new-array v0, v3, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object p0, v0, v2

    .line 264
    .line 265
    const-string/jumbo v2, "action:%s bluetoothGatt.writeDescriptor fail"

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->r:Lcom/tencent/luggage/wxa/oe/k;

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_a
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "IndicateCharacteristicAction"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "IndicateCharacteristicAction#"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/oe/a;->m:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "{serviceId=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/me/e;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", characteristicId=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/me/e;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", enable="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/me/e;->p:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", debug="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->f:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", mainThread="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", serial="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->h:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x7d

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
