.class public abstract Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub;
.super Landroid/os/Binder;
.source "P"

# interfaces
.implements Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_OnCheckPictureAndGetSt:I = 0x3

.field static final TRANSACTION_OnCheckSMSAndGetSt:I = 0xa

.field static final TRANSACTION_OnCloseCode:I = 0x7

.field static final TRANSACTION_OnException:I = 0x5

.field static final TRANSACTION_OnGetStWithPasswd:I = 0x1

.field static final TRANSACTION_OnGetStWithoutPasswd:I = 0x2

.field static final TRANSACTION_OnRefreshPictureData:I = 0x4

.field static final TRANSACTION_OnRefreshSMSData:I = 0x9

.field static final TRANSACTION_OnVerifyCode:I = 0x6

.field static final TRANSACTION_onGetA1WithA1:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;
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
    const-string/jumbo v0, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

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
    instance-of v1, v0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->sDefaultImpl:Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->sDefaultImpl:Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker$Stub$Proxy;->sDefaultImpl:Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string/jumbo v0, "setDefaultImpl() called twice"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const v2, 0x5f4e5446

    .line 8
    .line 9
    .line 10
    const/16 v20, 0x1

    .line 11
    .line 12
    const-string/jumbo v3, "com.tencent.qphone.base.remote.IWtloginServiceCallbacker"

    .line 13
    .line 14
    .line 15
    if-eq v0, v2, :cond_13

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v13, v15

    .line 22
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :pswitch_0
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Loicq/wlogin_sdk/request/WUserSigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 51
    .line 52
    move-object v5, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v5, v2

    .line 55
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Loicq/wlogin_sdk/tools/ErrMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v7, v2

    .line 76
    :goto_1
    move-object/from16 v0, p0

    .line 77
    .line 78
    move-object v1, v3

    .line 79
    move-object v2, v4

    .line 80
    move-object v3, v5

    .line 81
    move v4, v6

    .line 82
    move-object v5, v7

    .line 83
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnCheckSMSAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 84
    .line 85
    .line 86
    return v20

    .line 87
    :pswitch_1
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    sget-object v0, Loicq/wlogin_sdk/request/WUserSigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 111
    .line 112
    move-object v6, v0

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v6, v2

    .line 115
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    sget-object v0, Loicq/wlogin_sdk/tools/ErrMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 140
    .line 141
    move-object v10, v0

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move-object v10, v2

    .line 144
    :goto_3
    move-object/from16 v0, p0

    .line 145
    .line 146
    move-object v1, v3

    .line 147
    move-wide v2, v4

    .line 148
    move-object v4, v6

    .line 149
    move v5, v7

    .line 150
    move v6, v8

    .line 151
    move v7, v9

    .line 152
    move-object v8, v10

    .line 153
    invoke-interface/range {v0 .. v8}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnRefreshSMSData(Ljava/lang/String;JLoicq/wlogin_sdk/request/WUserSigInfo;IIILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 154
    .line 155
    .line 156
    return v20

    .line 157
    :pswitch_2
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 189
    .line 190
    .line 191
    move-result-wide v16

    .line 192
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    sget-object v0, Loicq/wlogin_sdk/request/WUserSigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 207
    .line 208
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 213
    .line 214
    move-object/from16 v19, v0

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    move-object/from16 v19, v2

    .line 218
    .line 219
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    sget-object v0, Loicq/wlogin_sdk/request/WFastLoginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 226
    .line 227
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Loicq/wlogin_sdk/request/WFastLoginInfo;

    .line 232
    .line 233
    move-object/from16 v21, v0

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    move-object/from16 v21, v2

    .line 237
    .line 238
    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    sget-object v0, Loicq/wlogin_sdk/tools/ErrMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 255
    .line 256
    move-object/from16 v23, v0

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    move-object/from16 v23, v2

    .line 260
    .line 261
    :goto_6
    move-object/from16 v0, p0

    .line 262
    .line 263
    move-object v1, v3

    .line 264
    move-wide v2, v4

    .line 265
    move v4, v6

    .line 266
    move-wide v5, v7

    .line 267
    move-object v7, v9

    .line 268
    move-wide v8, v10

    .line 269
    move-wide v10, v12

    .line 270
    move-wide/from16 v12, v16

    .line 271
    .line 272
    move-object/from16 v15, v18

    .line 273
    .line 274
    move-object/from16 v16, v19

    .line 275
    .line 276
    move-object/from16 v17, v21

    .line 277
    .line 278
    move/from16 v18, v22

    .line 279
    .line 280
    move-object/from16 v19, v23

    .line 281
    .line 282
    invoke-interface/range {v0 .. v19}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->onGetA1WithA1(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 283
    .line 284
    .line 285
    return v20

    .line 286
    :pswitch_3
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    sget-object v0, Loicq/wlogin_sdk/request/WUserSigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 308
    .line 309
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 314
    .line 315
    move-object v7, v0

    .line 316
    goto :goto_7

    .line 317
    :cond_7
    move-object v7, v2

    .line 318
    :goto_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    sget-object v0, Loicq/wlogin_sdk/tools/ErrMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 333
    .line 334
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 339
    .line 340
    move-object v10, v0

    .line 341
    goto :goto_8

    .line 342
    :cond_8
    move-object v10, v2

    .line 343
    :goto_8
    move-object/from16 v0, p0

    .line 344
    .line 345
    move-object v1, v3

    .line 346
    move-object v2, v4

    .line 347
    move-wide v3, v5

    .line 348
    move-object v5, v7

    .line 349
    move-object v6, v8

    .line 350
    move v7, v9

    .line 351
    move-object v8, v10

    .line 352
    invoke-interface/range {v0 .. v8}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnCloseCode(Ljava/lang/String;[BJLoicq/wlogin_sdk/request/WUserSigInfo;[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 353
    .line 354
    .line 355
    return v20

    .line 356
    :pswitch_4
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_9

    .line 396
    .line 397
    sget-object v0, Loicq/wlogin_sdk/tools/ErrMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 398
    .line 399
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 404
    .line 405
    move-object v10, v0

    .line 406
    goto :goto_9

    .line 407
    :cond_9
    move-object v10, v2

    .line 408
    :goto_9
    move-object/from16 v0, p0

    .line 409
    .line 410
    move-object v1, v3

    .line 411
    move-object v2, v4

    .line 412
    move-wide v3, v5

    .line 413
    move-object v5, v7

    .line 414
    move-object v6, v8

    .line 415
    move v7, v9

    .line 416
    move-object v8, v10

    .line 417
    invoke-interface/range {v0 .. v8}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnVerifyCode(Ljava/lang/String;[BJLjava/util/List;[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 418
    .line 419
    .line 420
    return v20

    .line 421
    :pswitch_5
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    move-object/from16 v13, p0

    .line 433
    .line 434
    invoke-interface {v13, v0, v1}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnException(Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    return v20

    .line 438
    :pswitch_6
    move-object v13, v15

    .line 439
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_a

    .line 459
    .line 460
    sget-object v2, Loicq/wlogin_sdk/tools/ErrMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 461
    .line 462
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    move-object v2, v1

    .line 467
    check-cast v2, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 468
    .line 469
    :cond_a
    invoke-interface {v13, v0, v3, v4, v2}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnRefreshPictureData(Ljava/lang/String;[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 470
    .line 471
    .line 472
    return v20

    .line 473
    :pswitch_7
    move-object v13, v15

    .line 474
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_b

    .line 494
    .line 495
    sget-object v0, Loicq/wlogin_sdk/request/WUserSigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 496
    .line 497
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 502
    .line 503
    move-object v6, v0

    .line 504
    goto :goto_a

    .line 505
    :cond_b
    move-object v6, v2

    .line 506
    :goto_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_c

    .line 511
    .line 512
    sget-object v0, Loicq/wlogin_sdk/devicelock/DevlockInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 513
    .line 514
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 519
    .line 520
    move-object v7, v0

    .line 521
    goto :goto_b

    .line 522
    :cond_c
    move-object v7, v2

    .line 523
    :goto_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_d

    .line 532
    .line 533
    sget-object v0, Loicq/wlogin_sdk/tools/ErrMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 534
    .line 535
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 540
    .line 541
    move-object v9, v0

    .line 542
    goto :goto_c

    .line 543
    :cond_d
    move-object v9, v2

    .line 544
    :goto_c
    move-object/from16 v0, p0

    .line 545
    .line 546
    move-object v1, v3

    .line 547
    move-object v2, v4

    .line 548
    move-object v3, v5

    .line 549
    move-object v4, v6

    .line 550
    move-object v5, v7

    .line 551
    move v6, v8

    .line 552
    move-object v7, v9

    .line 553
    invoke-interface/range {v0 .. v7}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnCheckPictureAndGetSt(Ljava/lang/String;[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 554
    .line 555
    .line 556
    return v20

    .line 557
    :pswitch_8
    move-object v13, v15

    .line 558
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 570
    .line 571
    .line 572
    move-result-wide v6

    .line 573
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 578
    .line 579
    .line 580
    move-result-wide v9

    .line 581
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_e

    .line 586
    .line 587
    sget-object v0, Loicq/wlogin_sdk/request/WUserSigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 588
    .line 589
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 594
    .line 595
    move-object v11, v0

    .line 596
    goto :goto_d

    .line 597
    :cond_e
    move-object v11, v2

    .line 598
    :goto_d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_f

    .line 607
    .line 608
    sget-object v0, Loicq/wlogin_sdk/tools/ErrMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 609
    .line 610
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 615
    .line 616
    move-object v14, v0

    .line 617
    goto :goto_e

    .line 618
    :cond_f
    move-object v14, v2

    .line 619
    :goto_e
    move-object/from16 v0, p0

    .line 620
    .line 621
    move-object v1, v3

    .line 622
    move-wide v2, v4

    .line 623
    move-wide v4, v6

    .line 624
    move v6, v8

    .line 625
    move-wide v7, v9

    .line 626
    move-object v9, v11

    .line 627
    move v10, v12

    .line 628
    move-object v11, v14

    .line 629
    invoke-interface/range {v0 .. v11}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnGetStWithoutPasswd(Ljava/lang/String;JJIJLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 630
    .line 631
    .line 632
    return v20

    .line 633
    :pswitch_9
    move-object v13, v15

    .line 634
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 650
    .line 651
    .line 652
    move-result-wide v7

    .line 653
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_10

    .line 666
    .line 667
    sget-object v0, Loicq/wlogin_sdk/request/WUserSigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 668
    .line 669
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 674
    .line 675
    move-object v11, v0

    .line 676
    goto :goto_f

    .line 677
    :cond_10
    move-object v11, v2

    .line 678
    :goto_f
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_11

    .line 683
    .line 684
    sget-object v0, Loicq/wlogin_sdk/devicelock/DevlockInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 685
    .line 686
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 691
    .line 692
    move-object v12, v0

    .line 693
    goto :goto_10

    .line 694
    :cond_11
    move-object v12, v2

    .line 695
    :goto_10
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_12

    .line 704
    .line 705
    sget-object v0, Loicq/wlogin_sdk/tools/ErrMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 706
    .line 707
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 712
    .line 713
    move-object v15, v0

    .line 714
    goto :goto_11

    .line 715
    :cond_12
    move-object v15, v2

    .line 716
    :goto_11
    move-object/from16 v0, p0

    .line 717
    .line 718
    move-object v1, v3

    .line 719
    move-wide v2, v4

    .line 720
    move v4, v6

    .line 721
    move-wide v5, v7

    .line 722
    move-object v7, v9

    .line 723
    move-object v8, v10

    .line 724
    move-object v9, v11

    .line 725
    move-object v10, v12

    .line 726
    move v11, v14

    .line 727
    move-object v12, v15

    .line 728
    invoke-interface/range {v0 .. v12}, Lcom/tencent/qphone/base/remote/IWtloginServiceCallbacker;->OnGetStWithPasswd(Ljava/lang/String;JIJLjava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 729
    .line 730
    .line 731
    return v20

    .line 732
    :cond_13
    move-object/from16 v0, p3

    .line 733
    .line 734
    move-object v13, v15

    .line 735
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return v20

    .line 739
    :pswitch_data_0
    .packed-switch 0x1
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
