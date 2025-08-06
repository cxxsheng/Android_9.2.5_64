.class public Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;
    }
.end annotation


# static fields
.field private static pluginList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 9
    .line 10
    const-string/jumbo v2, "uploadAvatar"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.SetAvatarNativePlugin"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 25
    .line 26
    const-string/jumbo v2, "weiyunDownload"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.WeiyunDownloadFilePlugin"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 41
    .line 42
    const-string/jumbo v2, "refreshQzoneFeed"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.RefreshQzoneFeedPlugin"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 57
    .line 58
    const-string/jumbo v2, "getMultiMemList"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.GroupPlugin"

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 73
    .line 74
    const-string/jumbo v2, "requestWebSSO"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.WebSsoJsPlugin"

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 89
    .line 90
    const-string/jumbo v2, "checkin_qzoneUploadAndPublish"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.QzonePublishPlugin"

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 105
    .line 106
    const-string/jumbo v2, "checkin_uploadRes"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.GroupCheckInUploadPlugin"

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->initTroopAlbumPlugin()V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 124
    .line 125
    const-string/jumbo v2, "tdoc_channel"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.TenDocChannelPlugin"

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 140
    .line 141
    const-string/jumbo v2, "openTenpayView"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.TenpayPlugin"

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 156
    .line 157
    const-string/jumbo v2, "qWalletBridge"

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->initQQPublicAccountPlugin()V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 170
    .line 171
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 172
    .line 173
    const-string/jumbo v2, "tim_space"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.TimTeamPlugin"

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 186
    .line 187
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 188
    .line 189
    const-string/jumbo v2, "getGUID"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.DeviceInfoPlugin"

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 202
    .line 203
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 204
    .line 205
    const-string/jumbo v2, "sendMsg"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.SmsPlugin"

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 218
    .line 219
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 220
    .line 221
    const-string/jumbo v2, "nowlive"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.NowLiveNativePlugin"

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 234
    .line 235
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 236
    .line 237
    const-string/jumbo v2, "freeTrafficCardModel"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.TreasureCardMiniJsPlugin"

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getPluginInfo()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method private static initQQPublicAccountPlugin()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 4
    .line 5
    const-string/jumbo v2, "qsubscribe_opendiscover"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.QQPublicAccountNativePlugin"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 20
    .line 21
    const-string/jumbo v2, "qsubscribe_opendetail"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 33
    .line 34
    const-string/jumbo v2, "qsubscribe_openhomepage"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 46
    .line 47
    const-string/jumbo v2, "qsubscribe_getdeviceinfo"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static initTroopAlbumPlugin()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 4
    .line 5
    const-string/jumbo v2, "groupAlbum_groupUploadPhoto"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "com.tencent.mobileqq.mini.out.nativePlugins.TroopAlbumPlugin"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 20
    .line 21
    const-string/jumbo v2, "groupAlbum_openUserQzoneHome"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 33
    .line 34
    const-string/jumbo v2, "groupAlbum_importGroupAIO"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 46
    .line 47
    const-string/jumbo v2, "groupAlbum_showGroupPhotoBrowser"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 59
    .line 60
    const-string/jumbo v2, "groupAlbum_jumpGroupAlbumSendBox"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 72
    .line 73
    const-string/jumbo v2, "groupAlbum_downloadGroupAlbumPhoto"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 85
    .line 86
    const-string/jumbo v2, "groupAlbum_jumpCategoryAlbum"

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 98
    .line 99
    const-string/jumbo v2, "groupAlbum_pickQzoneAlbum"

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;->pluginList:Ljava/util/Set;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;

    .line 111
    .line 112
    const-string/jumbo v2, "groupAlbum_start"

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method
