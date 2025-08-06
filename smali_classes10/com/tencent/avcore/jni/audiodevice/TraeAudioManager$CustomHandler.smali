.class public Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MSG_AUTO_DEVICE_PLUG_IN:I = 0x8066

.field public static final MSG_AUTO_DEVICE_PLUG_OUT:I = 0x8067

.field public static final MSG_BEGIN:I = 0x8000

.field public static final MSG_CONNECT_DEVICE:I = 0x8005

.field public static final MSG_CONNECT_HIGHEST_PRIORITY_DEVICE:I = 0x8006

.field public static final MSG_FORCE_SWITCH_DEVICE:I = 0x800b

.field public static final MSG_GET_CONNECTED_DEVICE:I = 0x8007

.field public static final MSG_GET_DEVICE_LIST:I = 0x8003

.field public static final MSG_GET_STREAM_TYPE:I = 0x8004

.field public static final MSG_SET_ACTIVE_MODE:I = 0x800c

.field public static final MSG_START_SERVICE:I = 0x8001

.field public static final MSG_STOP_SERVICE:I = 0x8002

.field public static final MSG_TRY_AUTO_CONNECT_DEVICE:I = 0x8065

.field public static final MSG_VOICE_CALL_AUDIO_PARAM_CHANGED:I = 0x800a

.field public static final MSG_VOICE_CALL_POST_PROCESS:I = 0x8009

.field public static final MSG_VOICE_CALL_PRE_PROCESS:I = 0x8008


# instance fields
.field final synthetic this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;


# direct methods
.method public constructor <init>(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private handleInternalStatusChange(ILjava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x8006

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "TraeAudioManager"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v0, "PARAM_DEVICE_NAME"

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getConnectedDevice()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "handleMessage MSG_AUTO_DEVICE_PLUG_OUT, connectedDevice["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "], plugOutDevice["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    const-string/jumbo p2, "DEVICE_NONE"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 92
    .line 93
    iget-object p2, p1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mSessionConnectedDevice:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1, p2, v3}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$2100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;Ljava/util/HashMap;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 102
    .line 103
    iget-object p2, p1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 104
    .line 105
    invoke-virtual {p2, v3}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisibleHighestPriorityDevice(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, p2, v3}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$2100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;Ljava/util/HashMap;)I

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "handleMessage MSG_AUTO_DEVICE_PLUG_IN, plugInDevice["

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {v2, p2}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 145
    .line 146
    invoke-static {p2, p1, v3}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$2100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;Ljava/util/HashMap;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 153
    .line 154
    iget-object p2, p1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 155
    .line 156
    invoke-virtual {p2, v3}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisibleHighestPriorityDevice(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p1, p2, v3}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$2100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;Ljava/util/HashMap;)I

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisibleHighestPriorityDevice(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v4, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 173
    .line 174
    iget-object v4, v4, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getConnectedDevice()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string/jumbo v5, "PARAM_CONNECT_DEVICE_WHEN_START_SERVICE"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Ljava/lang/String;

    .line 188
    .line 189
    if-eqz p2, :cond_3

    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 192
    .line 193
    iget-object v5, v5, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mDeviceConfigManager:Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;

    .line 194
    .line 195
    invoke-virtual {v5, p2}, Lcom/tencent/avcore/jni/audiodevice/DeviceConfigManager;->getVisible(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_3

    .line 200
    .line 201
    move-object v0, p2

    .line 202
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "handleMessage, msg["

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "], tryConnectDevice["

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo p1, "], connectedDevice["

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo p1, "], connectDeviceWhenStartService["

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_4

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 260
    .line 261
    invoke-static {p1, v0, v3}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$2100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/lang/String;Ljava/util/HashMap;)I

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_1
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x8065
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "TraeAudioManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "handleMessage. msgType: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v3, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v2, p1, Landroid/os/Message;->what:I

    .line 47
    .line 48
    const v3, 0x8001

    .line 49
    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$800(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    const v3, 0x8008

    .line 61
    .line 62
    .line 63
    if-ne v2, v3, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 66
    .line 67
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$900(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$1000(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    const-string/jumbo p1, "handleMessage, service off"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-static {p1, v1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$300(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;I)I

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 94
    .line 95
    packed-switch p1, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    :pswitch_0
    invoke-direct {p0, p1, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->handleInternalStatusChange(ILjava/util/HashMap;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 103
    .line 104
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$2000(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 109
    .line 110
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$1900(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_3
    const-string/jumbo p1, "PARAM_STREAM_TYPE"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Integer;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 124
    .line 125
    iget v1, v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mActiveMode:I

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput v2, v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->mStreamType:I

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {v0, p1, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$1800(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$1700(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 153
    .line 154
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$1600(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 159
    .line 160
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$1500(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 165
    .line 166
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$1400(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 171
    .line 172
    invoke-static {p1, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$1300(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;Ljava/util/HashMap;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$1100(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->this$0:Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->access$1200(Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void

    .line 187
    :catch_0
    move-exception v1

    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "handleMessage failed. msgType: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget p1, p1, Landroid/os/Message;->what:I

    .line 200
    .line 201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, ", exception: "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x8002
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public sendMessage(ILjava/util/HashMap;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$CustomHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, -0x1

    .line 36
    :goto_0
    return p1
.end method
