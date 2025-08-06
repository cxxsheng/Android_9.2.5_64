.class public abstract Lcom/tencent/luggage/wxa/oe/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x101

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_2

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "UNKNOWN ("

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const-string/jumbo p0, "GATT INSUF RESOURCE"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    const-string/jumbo p0, "GATT UNSUPPORT GRP TYPE"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    const-string/jumbo p0, "GATT INSUF ENCRYPTION"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    const-string/jumbo p0, "GATT ERR UNLIKELY"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const-string/jumbo p0, "GATT INVALID ATTR LEN"

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_5
    const-string/jumbo p0, "GATT INSUF KEY SIZE"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_6
    const-string/jumbo p0, "GATT NOT LONG"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    const-string/jumbo p0, "GATT NOT FOUND"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_8
    const-string/jumbo p0, "GATT PREPARE Q FULL"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_9
    const-string/jumbo p0, "GATT INSUF AUTHORIZATION"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_a
    const-string/jumbo p0, "GATT INVALID OFFSET"

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_b
    const-string/jumbo p0, "GATT REQ NOT SUPPORTED"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_c
    const-string/jumbo p0, "GATT INSUF AUTHENTICATION"

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_d
    const-string/jumbo p0, "GATT INVALID PDU"

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_e
    const-string/jumbo p0, "GATT WRITE NOT PERMIT"

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_f
    const-string/jumbo p0, "GATT READ NOT PERMIT"

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_10
    const-string/jumbo p0, "GATT INVALID HANDLE"

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_11
    const-string/jumbo p0, "GATT SUCCESS"

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_12
    const-string/jumbo p0, "GATT CONGESTED"

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_13
    const-string/jumbo p0, "GATT NOT ENCRYPTED"

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_14
    const-string/jumbo p0, "GATT ENCRYPTED NO MITM"

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_15
    const-string/jumbo p0, "GATT SERVICE STARTED"

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_16
    const-string/jumbo p0, "GATT INVALID CFG"

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_17
    const-string/jumbo p0, "GATT MORE"

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_18
    const-string/jumbo p0, "GATT AUTH FAIL"

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_19
    const-string/jumbo p0, "GATT PENDING"

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_1a
    const-string/jumbo p0, "GATT ILLEGAL PARAMETER"

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_1b
    const-string/jumbo p0, "GATT CMD STARTED"

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_1c
    const-string/jumbo p0, "GATT ERROR"

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_1d
    const-string/jumbo p0, "GATT BUSY"

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_1e
    const-string/jumbo p0, "GATT DB FULL"

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_1f
    const-string/jumbo p0, "GATT WRONG STATE"

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_20
    const-string/jumbo p0, "GATT INTERNAL ERROR"

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_21
    const-string/jumbo p0, "GATT NO RESOURCES"

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_22
    const-string/jumbo p0, "GATT VALUE OUT OF RANGE"

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_23
    const-string/jumbo p0, "GATT PROCEDURE IN PROGRESS"

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_24
    const-string/jumbo p0, "GATT CCCD CFG ERROR"

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_0
    const-string/jumbo p0, "GATT FAILURE, TOO MANY OPEN CONNECTIONS"

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_2
    .packed-switch 0xfd
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_7

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p0, v0, :cond_6

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    if-eq p0, v0, :cond_5

    .line 11
    .line 12
    const/16 v0, 0x16

    .line 13
    .line 14
    if-eq p0, v0, :cond_4

    .line 15
    .line 16
    const/16 v0, 0x22

    .line 17
    .line 18
    if-eq p0, v0, :cond_3

    .line 19
    .line 20
    const/16 v0, 0x3e

    .line 21
    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x85

    .line 25
    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x100

    .line 29
    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/luggage/wxa/oe/f;->a(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string/jumbo p0, "GATT CONN CANCEL "

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string/jumbo p0, "GATT ERROR"

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string/jumbo p0, "GATT CONN FAIL ESTABLISH"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string/jumbo p0, "GATT CONN LMP TIMEOUT"

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    const-string/jumbo p0, "GATT CONN TERMINATE LOCAL HOST"

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    const-string/jumbo p0, "GATT CONN TERMINATE PEER USER"

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_6
    const-string/jumbo p0, "GATT CONN TIMEOUT"

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_7
    const-string/jumbo p0, "GATT CONN L2C FAILURE"

    .line 66
    .line 67
    .line 68
    return-object p0
.end method
