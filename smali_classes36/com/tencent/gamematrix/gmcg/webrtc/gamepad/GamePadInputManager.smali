.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputManager;
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;


# static fields
.field public static final CONFIG_INIT_INDEX_BEGINT:I = 0x0

.field public static final DEVICE_GAMEPAD:I = 0x1

.field private static final DEVICE_MAP_INDEX_FLAG_RESET:I = -0x1

.field public static final DEVICE_TV_CONTROLLER:I = 0x2

.field public static final GAMEPAD_INDEX_BEGIN:I = 0x3

.field public static final GAMEPAD_INDEX_END:I = 0x10

.field private static final GAME_CONTROLLER_MAX_SIZE:I = 0x20

.field public static final TV_CONTROLLER_INDEX_BEGIN:I = 0x13

.field public static final TV_CONTROLLER_INDEX_END:I = 0x20

.field public static final TV_INPUT_SOURCE:I = 0x201

.field private static volatile sTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;


# instance fields
.field private mAppClientInputLisenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;",
            ">;"
        }
    .end annotation
.end field

.field private mCloudGameDeviceContainer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;

.field private mCloudMapIndexArray:[I

.field private final mDeviceLock:Ljava/util/concurrent/locks/Lock;

.field private mEnableClientConfig:Z

.field private mGameControllerIds:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;",
            ">;"
        }
    .end annotation
.end field

.field private mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

.field private mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

.field private mHasSearchInputDevices:Z

.field private mHidEventMessage:Ljava/lang/String;

.field private mInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;

.field private mIsMFGamepadConnected:Z

.field private mMapMapIndex:I

.field private mRequireResetGameConfigState:Z

.field private mTVPlaySessionInputLisener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mEnableClientConfig:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mIsMFGamepadConnected:Z

    .line 8
    .line 9
    const-string/jumbo v1, "unknown"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHidEventMessage:Ljava/lang/String;

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mMapMapIndex:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mRequireResetGameConfigState:Z

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudMapIndexArray:[I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->resetGameConfig()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudGameDeviceContainer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHasSearchInputDevices:Z

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 61
    .line 62
    :cond_0
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$Factory;->getInputManager(Landroid/content/Context;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->init()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->lambda$onHIDEventNotify$0(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addDeviceMapIndex(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getAndroidDeviceId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getVendorId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getProductId()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceType()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {p0, v2, v3, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->isValidDevice(IILjava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "[inputdevice] invalid device id="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " vendorId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " productId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, " name="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudMapIndexArray:[I

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    return v0

    .line 85
    :cond_2
    const/4 v1, 0x4

    .line 86
    const/4 v2, 0x2

    .line 87
    const/4 v3, 0x3

    .line 88
    if-eq v4, v2, :cond_5

    .line 89
    .line 90
    if-ne v4, v1, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    if-ne v4, v3, :cond_4

    .line 94
    .line 95
    const/16 v5, 0x13

    .line 96
    .line 97
    const/16 v6, 0x20

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v5, v0

    .line 101
    move v6, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_0
    const/16 v6, 0x10

    .line 104
    .line 105
    move v5, v3

    .line 106
    :goto_1
    move v7, v5

    .line 107
    :goto_2
    const-string/jumbo v8, " index="

    .line 108
    .line 109
    .line 110
    if-ge v7, v6, :cond_b

    .line 111
    .line 112
    iget-object v9, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudMapIndexArray:[I

    .line 113
    .line 114
    aget v9, v9, v7

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    const-string/jumbo v11, "]="

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    if-eq v9, v10, :cond_7

    .line 122
    .line 123
    new-instance v10, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v13, "[inputdevice] map index["

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v10}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getId()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-ne v9, v10, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    sub-int v5, v7, v5

    .line 161
    .line 162
    add-int/2addr v5, v12

    .line 163
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getCreateCloudDeviceMaxSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-ge v5, v10, :cond_8

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "[inputdevice] add mapping index["

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudMapIndexArray:[I

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getId()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    aput v1, v0, v7

    .line 211
    .line 212
    invoke-virtual {p1, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndex(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndexType(I)V

    .line 216
    .line 217
    .line 218
    :goto_3
    move v0, v12

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_8
    if-lt v5, v10, :cond_9

    .line 222
    .line 223
    if-lez v10, :cond_9

    .line 224
    .line 225
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mMapMapIndex:I

    .line 226
    .line 227
    add-int/lit8 v2, v1, 0x1

    .line 228
    .line 229
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mMapMapIndex:I

    .line 230
    .line 231
    rem-int/2addr v1, v10

    .line 232
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndex(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndexType(I)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "[inputdevice] map to map index ids["

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getId()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, " mapIndex="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInitCloudDeviceIds()[I

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    array-length v3, v2

    .line 290
    if-lt v3, v12, :cond_a

    .line 291
    .line 292
    aget v2, v2, v0

    .line 293
    .line 294
    if-ltz v2, :cond_a

    .line 295
    .line 296
    if-ge v2, v6, :cond_a

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudMapIndexArray:[I

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getId()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    aput v3, v0, v2

    .line 305
    .line 306
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndex(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndexType(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_a
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndex(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v12}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndexType(I)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, "[inputdevice] map index ids["

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "[inputdevice] add mapping index is complete. deviceType="

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, " mapType="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndexType()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return v0
.end method

.method private addGameController(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceProductId(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceVendorId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const-string/jumbo v5, " vendorId="

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, " productId="

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, " name="

    .line 22
    .line 23
    .line 24
    if-eq p1, v3, :cond_5

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->getGameControllerByDeviceId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->getDeviceType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudGameDeviceContainer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;

    .line 41
    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    invoke-virtual {v8, v3, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->addGlobalDeviceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v8, 0x0

    .line 50
    :goto_0
    if-nez v8, :cond_3

    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_3
    new-instance v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setId(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setAndroidDeviceId(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setProductId(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setVendorId(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setType(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setName(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, "[inputdevice] add game controller globalId="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, " deviceType="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, " deviceId="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-object v4

    .line 141
    :cond_5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "[inputdevice] pass device id="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v4
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->lambda$onGamepadPerfUpdate$1(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createGameControllerToCloud(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->addDeviceMapIndex(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndexType()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v3, v3, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[inputdevice] send command to create game controller: name="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " type="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceType()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " index="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setCreatedCloudDevice(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->sendGameControlCommandToCloud(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v0, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "[inputdevice] add index res="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, " mapType="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndexType()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    return v0
.end method

.method public static createInstance(Landroid/content/Context;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->sTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->sTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->sTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->sTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;

    .line 25
    .line 26
    return-object p0
.end method

.method private destroyAllCloudGameController()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->isCreatedCloudDevice()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->destroyCloudGameController(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private destroyCloudGameController(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudGameDeviceContainer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudGameDeviceContainer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->getGlobalGameDevice(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndexType()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->getDeviceIdSize()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;

    .line 41
    .line 42
    invoke-direct {v2, v4, v3, v1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->isCreatedCloudDevice()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[inputdevice] send command to destroy game controller: name="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " type="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceType()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, " index="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setCreatedCloudDevice(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->sendGameControlCommandToCloud(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    move v0, p1

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "[inputdevice] no device created dynamically name="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_0
    return v0
.end method

.method private enumInputDevices()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHasSearchInputDevices:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "inputdevice"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "already search!! device count="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;->getInputDeviceIds()[I

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "enum all input device count="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    array-length v4, v0

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    array-length v2, v0

    .line 75
    :goto_0
    if-ge v1, v2, :cond_3

    .line 76
    .line 77
    aget v3, v0, v1

    .line 78
    .line 79
    invoke-direct {p0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->addGameController(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string/jumbo v0, "enum all input devices count=0 !!"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHasSearchInputDevices:Z

    .line 105
    .line 106
    return-void

    .line 107
    :goto_2
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public static getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->sTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private handleDeviceAdd(I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->addGameController(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[inputdevice] device added name="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " deviceId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isCreateCloudDevice()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->createGameControllerToCloud(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceType()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mTVPlaySessionInputLisener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->onInputDeviceChanged(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0, v1, v3, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->handleKeyMapLayoutUpdate(IIILcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo p1, "[inputdevice] device added controller is null"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private handleDeviceRemove(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->getGameControllerByDeviceId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[inputdevice] device removed name="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " deviceId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceType()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->stopJoystickTouchRun(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->stopJoystickTouchRun(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isCreateCloudDevice()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->destroyCloudGameController(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->removeGameControllerByDeviceId(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mTVPlaySessionInputLisener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v2, v1, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->onInputDeviceChanged(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->handleKeyMapLayoutUpdate(IIILcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string/jumbo p1, "[inputdevice] device removed controller is null"

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private handleKeyMapLayoutUpdate(IIILcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, p1, p2, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->onInputDeviceChanged(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceVendorId(I)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceProductId(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p4, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadDevice(II)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_2

    .line 46
    .line 47
    iget-object p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 48
    .line 49
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onMFGampadDeviceChanged(III)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;->registerInputDeviceListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->enumInputDevices()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private isValidDevice(IILjava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isPassProduct0Vendor0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    if-ne p2, v1, :cond_1

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isPassProduct1Vendor1()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getPassDeviceConfig(IILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v1
.end method

.method private synthetic lambda$onGamepadPerfUpdate$1(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->onGamepadPerfUpdate(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private synthetic lambda$onHIDEventNotify$0(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->onInputEventNotify(III)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mTVPlaySessionInputLisener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->onInputEventNotify(III)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private removeDeviceMapIndex(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;I)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndexType()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, -0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndex(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndexType(I)V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1
    const/4 v3, 0x3

    .line 30
    if-eq v1, v6, :cond_4

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-ne v1, v6, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-ne v1, v3, :cond_5

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    if-lt v2, v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    if-lt v2, v1, :cond_5

    .line 45
    .line 46
    :cond_3
    return v0

    .line 47
    :cond_4
    :goto_0
    if-lt v2, v3, :cond_6

    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    if-lt v2, v1, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudMapIndexArray:[I

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudGameDeviceContainer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    aget v1, v1, v2

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->getGlobalGameDevice(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "[inputdevice] remove mapping index ids["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "]="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, " ids size="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->getDeviceIdSize()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->removeDeviceId(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDevice;->getDeviceIdSize()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudMapIndexArray:[I

    .line 145
    .line 146
    aput v0, p2, v2

    .line 147
    .line 148
    invoke-virtual {p1, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setDeviceMapIndex(I)V

    .line 149
    .line 150
    .line 151
    move v0, v4

    .line 152
    :cond_6
    :goto_1
    return v0
.end method

.method private removeGameControllerByDeviceId(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->getGameControllerByDeviceId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->removeDeviceMapIndex(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;I)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudGameDeviceContainer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->removeGlobalDeviceId(II)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p1, "[inputdevice] controller is null object "

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private uninit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;->unregisterInputDeviceListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public asynQueryGamepadOnlineState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->asynQueryGamepadOnlineState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkAndOpenMFGamepad()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->registerTVInputManagerListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->registerUsbBroadcast()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "hid mamager init failed!!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->getMFGamepadUsbDevice()Landroid/hardware/usb/UsbDevice;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->hasUsbPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->requestUsbPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->openMFGamepad()Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sput-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsOpenMFGamepad:Z

    .line 50
    .line 51
    :goto_0
    return v1
.end method

.method public closeMFGamepad()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mIsMFGamepadConnected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->closeMFGamepad()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->onInputDeviceChanged(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->Closed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 40
    .line 41
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mIsMFGamepadConnected:Z

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->unregisterTVInputManagerListener()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->unregisterUsbBroadcast()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public createDeviceToCloudForConnected()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->enumInputDevices()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    move v1, v0

    .line 15
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isCreateCloudDevice()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->createGameControllerToCloud(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;)Z

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v0, v1

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_4

    .line 66
    :catch_1
    move-exception v1

    .line 67
    move-object v4, v1

    .line 68
    move v1, v0

    .line 69
    move-object v0, v4

    .line 70
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 76
    .line 77
    .line 78
    move v0, v1

    .line 79
    :goto_3
    return v0

    .line 80
    :goto_4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public getDeviceType(I)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mEnableClientConfig:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move v6, v5

    .line 19
    move v7, v6

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-interface {v8, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->isTvController(I)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    move v6, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v8, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->isGamepad(I)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    move v7, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-eqz v6, :cond_3

    .line 51
    .line 52
    return v3

    .line 53
    :cond_3
    if-eqz v7, :cond_5

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceVendorId(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceProductId(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadDevice(II)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    return v2

    .line 71
    :cond_5
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    return v5

    .line 78
    :cond_6
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v6, v0, 0x10

    .line 83
    .line 84
    const/16 v7, 0x10

    .line 85
    .line 86
    if-eq v6, v7, :cond_7

    .line 87
    .line 88
    and-int/lit16 v6, v0, 0x401

    .line 89
    .line 90
    const/16 v8, 0x401

    .line 91
    .line 92
    if-ne v6, v8, :cond_9

    .line 93
    .line 94
    :cond_7
    invoke-virtual {p1}, Landroid/view/InputDevice;->getMotionRanges()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Landroid/view/InputDevice$MotionRange;

    .line 115
    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    invoke-virtual {v8}, Landroid/view/InputDevice$MotionRange;->getSource()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    and-int/2addr v9, v7

    .line 123
    if-eqz v9, :cond_8

    .line 124
    .line 125
    invoke-virtual {v8}, Landroid/view/InputDevice$MotionRange;->getAxis()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-gt v8, v7, :cond_8

    .line 130
    .line 131
    move v6, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_9
    move v6, v5

    .line 134
    :goto_1
    invoke-virtual {p1}, Landroid/view/InputDevice;->getVendorId()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {p1}, Landroid/view/InputDevice;->getProductId()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {v7, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadDevice(II)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    move v4, v5

    .line 150
    :goto_2
    if-eqz v6, :cond_c

    .line 151
    .line 152
    if-eqz v4, :cond_b

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_b
    move v1, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_c
    if-eqz v4, :cond_d

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_d
    const/16 p1, 0x201

    .line 161
    .line 162
    and-int/2addr v0, p1

    .line 163
    if-ne v0, p1, :cond_e

    .line 164
    .line 165
    move v1, v3

    .line 166
    goto :goto_4

    .line 167
    :cond_e
    :goto_3
    move v1, v5

    .line 168
    :goto_4
    return v1
.end method

.method public getGameControllerByDeviceId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudGameDeviceContainer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->findGlobalDeviceId(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->getGameControllerById(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getGameControllerById(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public getGameControllers(I)Ljava/util/Vector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Vector<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->enumInputDevices()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_5

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x5

    .line 42
    if-ne p1, v4, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    if-eq v3, v4, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    if-ne v3, v4, :cond_4

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x1

    .line 55
    if-ne p1, v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-ne v3, p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string/jumbo v2, "inputdevice"

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "m is null. deviceType="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception p1

    .line 97
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :goto_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public getInputEventMessage(III)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHidEventMessage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->makeInputEventMessage(IIILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public handleHidKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleHidKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public hasInputDeviceConnected(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mIsMFGamepadConnected:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->getGameControllers(I)Ljava/util/Vector;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1
.end method

.method public hasMFGamepadConnected()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->enumInputDevices()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x4

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v0

    .line 40
    :cond_2
    return v1
.end method

.method public isOnlyMFGamepadConnected()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->enumInputDevices()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x4

    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_0
    return v1
.end method

.method public onGamepadOnlineNotification(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportMFGameadIsOnline: deviceId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " isOnline = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "gamepad"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->getGameControllerByDeviceId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->setOnlineState(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onGamepadPerfUpdate(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/b;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onGamepadTouchMapRelDirection(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onGamepadTouchMapRelDirection(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGamepadTouchMapRelOffset(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onGamepadTouchMapRelOffset(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onHIDEventNotify(IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHidEventMessage:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/a;

    .line 4
    .line 5
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/a;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;III)V

    .line 6
    .line 7
    .line 8
    invoke-static {p4}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInputDeviceAdded(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "inputdevice add id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->handleDeviceAdd(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public onInputDeviceChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "inputdevice changed id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->handleDeviceRemove(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public onInputDeviceRemoved(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "inputdevice removed id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->handleDeviceRemove(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mDeviceLock:Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public onInputEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onInputEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onKeyJoyState(IIFF)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onKeyJoyState(IIFF)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public onKeyJoyUp(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onKeyJoyUp(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public onUsbDevicePermissionResult(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUsbDevicePermissionResult permGranted="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "usbdevice"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "listener permGranted="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->onUsbDevicePermissionResult(Landroid/hardware/usb/UsbDevice;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public openMFGamepad()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->registerTVInputManagerListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->registerUsbBroadcast()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "hid mamager init failed!!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mIsMFGamepadConnected:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->openMFGamepad()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mIsMFGamepadConnected:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;->onInputDeviceChanged(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->Opened:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 67
    .line 68
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->OpenFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 72
    .line 73
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->CustomGamepad:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->OpenFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->getErrorCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->OpenFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->getStatus()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    :cond_5
    :goto_1
    return v1
.end method

.method public registerAppClientInputListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public registerTVPlaySessionInputListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mTVPlaySessionInputLisener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 2
    .line 3
    return-void
.end method

.method public releaseInputManager()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->uninit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public requestUsbPermission(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->requestUsbPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetGameConfig()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mRequireResetGameConfigState:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "[globalconfig] config has been reset!."

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mRequireResetGameConfigState:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudGameDeviceContainer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/CloudGameDeviceContainer;->reset()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGameControllerIds:Landroid/util/SparseArray;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mHasSearchInputDevices:Z

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudMapIndexArray:[I

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    :goto_0
    const/16 v1, 0x20

    .line 36
    .line 37
    if-ge v0, v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mCloudMapIndexArray:[I

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    aput v2, v1, v0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->resetGlobalConfig()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "[globalconfig] reset config has been completed."

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public resetGameConfigState()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mRequireResetGameConfigState:Z

    .line 3
    .line 4
    return-void
.end method

.method public setClientConfig(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mEnableClientConfig:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGamepadController(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    return-void
.end method

.method public unregisterAppClientInputListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mAppClientInputLisenerSet:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public unregisterTVPlaySessionInputListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadInputManager;->mTVPlaySessionInputLisener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;

    .line 3
    .line 4
    return-void
.end method
