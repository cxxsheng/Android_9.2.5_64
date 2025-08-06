.class public abstract Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$Stub;
.super Landroid/os/Binder;
.source "P"

# interfaces
.implements Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_end:I = 0x7

.field static final TRANSACTION_endRound:I = 0x6

.field static final TRANSACTION_isConnectGameDevice:I = 0xd

.field static final TRANSACTION_isPlaying:I = 0xb

.field static final TRANSACTION_isWearing:I = 0xc

.field static final TRANSACTION_onPermissionChanged:I = 0x10

.field static final TRANSACTION_pause:I = 0x9

.field static final TRANSACTION_resume:I = 0x8

.field static final TRANSACTION_setOnRequestGameStatusListener:I = 0x11

.field static final TRANSACTION_setOnResponseListener:I = 0x5

.field static final TRANSACTION_setSendConfig:I = 0xe

.field static final TRANSACTION_setVerifyGameSwitch:I = 0xf

.field static final TRANSACTION_shouldCallForwarding:I = 0xa

.field static final TRANSACTION_start:I = 0x1

.field static final TRANSACTION_startRound:I = 0x2

.field static final TRANSACTION_startWithListener:I = 0x3

.field static final TRANSACTION_updateData:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "com.heytap.databaseengine.apiv2.device.game.IDeviceGame"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "com.heytap.databaseengine.apiv2.device.game.IDeviceGame"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v1, v0, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$Stub$Proxy;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "com.heytap.databaseengine.apiv2.device.game.IDeviceGame"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-lt p1, v1, :cond_0

    .line 6
    .line 7
    const v2, 0xffffff

    .line 8
    .line 9
    .line 10
    if-gt p1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const v2, 0x5f4e5446

    .line 16
    .line 17
    .line 18
    if-eq p1, v2, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRequestGameStatusListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRequestGameStatusListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->setOnRequestGameStatusListener(Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRequestGameStatusListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    move v0, v1

    .line 52
    :cond_1
    invoke-interface {p0, v0}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->onPermissionChanged(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    move v0, v1

    .line 67
    :cond_2
    invoke-interface {p0, v0}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->setVerifyGameSwitch(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_3
    invoke-interface {p0, v0}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->setSendConfig(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_4
    invoke-interface {p0}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->isConnectGameDevice()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_5
    invoke-interface {p0}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->isWearing()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :pswitch_6
    invoke-interface {p0}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->isPlaying()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :pswitch_7
    invoke-interface {p0}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->shouldCallForwarding()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :pswitch_8
    sget-object p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-static {p2, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->pause(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_9
    sget-object p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 155
    .line 156
    invoke-static {p2, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 161
    .line 162
    invoke-interface {p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->resume(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_a
    sget-object p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 171
    .line 172
    invoke-static {p2, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 177
    .line 178
    invoke-interface {p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->end(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_b
    sget-object p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    invoke-static {p2, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 196
    .line 197
    invoke-interface {p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->endRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteResponseListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteResponseListener;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->setOnResponseListener(Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteResponseListener;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_d
    sget-object p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 220
    .line 221
    invoke-static {p2, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 226
    .line 227
    sget-object p4, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 228
    .line 229
    invoke-static {p2, p4}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;

    .line 234
    .line 235
    invoke-interface {p0, p1, p2}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->updateData(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/device/game/model/GameDataWrapper;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteDataChangeListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteDataChangeListener;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-interface {p0, p1, p2}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->startWithListener(Ljava/lang/String;Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteDataChangeListener;)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :pswitch_f
    sget-object p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 266
    .line 267
    invoke-static {p2, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 272
    .line 273
    invoke-interface {p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->startRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :pswitch_10
    sget-object p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 285
    .line 286
    invoke-static {p2, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;

    .line 291
    .line 292
    invoke-interface {p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/IDeviceGame;->start(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    .line 301
    .line 302
    :goto_0
    return v1

    .line 303
    :cond_4
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return v1

    .line 307
    :pswitch_data_0
    .packed-switch 0x1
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
.end method
