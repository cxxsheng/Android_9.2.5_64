.class public Lcom/tencent/camerasdk/avreport/DeviceInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SU_FILES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "MobileBase-DeviceInfo"

.field private static final VM_APPS:[Ljava/lang/String;

.field private static final VM_FILES:[Ljava/lang/String;

.field private static roDebuggable:Ljava/lang/String;

.field private static roSecure:Ljava/lang/String;

.field private static systemProperties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    const/16 v0, 0x38e2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v3, "/su"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "/su/bin/su"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "/sbin/su"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "/data/local/xbin/su"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "/data/local/bin/su"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "/data/local/su"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "/system/xbin/su"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "/system/bin/su"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "/system/sd/xbin/su"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, "/system/bin/failsafe/su"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, "/system/bin/cufsdosck"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, "/system/xbin/cufsdosck"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v15, "/system/bin/cufsmgr"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v16, "/system/xbin/cufsmgr"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v17, "/system/bin/cufaevdd"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v18, "/system/xbin/cufaevdd"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v19, "/system/bin/conbb"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v20, "/system/xbin/conbb"

    .line 74
    .line 75
    .line 76
    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->SU_FILES:[Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "com.ami.duosupdater.ui"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "com.ami.launchmetro"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "com.ami.syncduosservices"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "com.bluestacks.home"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "com.bluestacks.windowsfilemanager"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "com.bluestacks.settings"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "com.bluestacks.bluestackslocationprovider"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "com.bluestacks.appsettings"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, "com.bluestacks.bstfolder"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, "com.bluestacks.BstCommandProcessor"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, "com.bluestacks.s2p"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, "com.bluestacks.setup"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "com.kaopu001.tiantianserver"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, "com.kpzs.helpercenter"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, "com.kaopu001.tiantianime"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v16, "com.android.development_settings"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v17, "com.android.development"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v18, "com.android.customlocale2"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v19, "com.genymotion.superuser"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v20, "com.genymotion.clipboardproxy"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v21, "com.uc.xxzs.keyboard"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v22, "com.uc.xxzs"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v23, "com.blue.huang17.agent"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v24, "com.blue.huang17.launcher"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v25, "com.blue.huang17.ime"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v26, "com.microvirt.guide"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v27, "com.microvirt.market"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v28, "com.microvirt.memuime"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v29, "cn.itools.vm.launcher"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v30, "cn.itools.vm.proxy"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v31, "cn.itools.vm.softkeyboard"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v32, "cn.itools.avdmarket"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v33, "com.syd.IME"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v34, "com.bignox.app.store.hd"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v35, "com.bignox.launcher"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v36, "com.bignox.app.phone"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v37, "com.bignox.app.noxservice"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v38, "com.android.noxpush"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v39, "com.haimawan.push"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v40, "me.haima.helpcenter"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v41, "com.windroy.launcher"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v42, "com.windroy.superuser"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v43, "com.windroy.launcher"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v44, "com.windroy.ime"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v45, "com.android.flysilkworm"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v46, "com.android.emu.inputservice"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v47, "com.tiantian.ime"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v48, "com.microvirt.launcher"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v49, "me.le8.androidassist"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v50, "com.vphone.helper"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v51, "com.vphone.launcher"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v52, "com.duoyi.giftcenter.giftcenter"

    .line 236
    .line 237
    .line 238
    filled-new-array/range {v1 .. v52}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->VM_APPS:[Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v1, "/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "/system/lib/libc_malloc_debug_qemu.so"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "/sys/qemu_trace"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, "/system/bin/qemu-props"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "/dev/socket/qemud"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, "/dev/qemu_pipe"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v7, "/dev/socket/baseband_genyd"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v8, "/dev/socket/genyd"

    .line 266
    .line 267
    .line 268
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->VM_FILES:[Ljava/lang/String;

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    sput-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->systemProperties:Ljava/util/Map;

    .line 276
    .line 277
    sput-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->roSecure:Ljava/lang/String;

    .line 278
    .line 279
    sput-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->roDebuggable:Ljava/lang/String;

    .line 280
    .line 281
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static checkIsHaveCard()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mounted"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Exception occurred when checking external card."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public static executeCommand(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Exception occurred when getting process name."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/camerasdk/avreport/AppInfo;->isLowMemory(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string/jumbo p1, "unknown(low memory)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    const-string/jumbo v3, "/system/bin/sh"

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    new-instance v4, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->canExecute()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    :cond_1
    const-string/jumbo v3, "sh"

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    new-array v5, v5, [Ljava/lang/String;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    aput-object v3, v5, v6

    .line 67
    .line 68
    const-string/jumbo v3, "-c"

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    aput-object v3, v5, v6

    .line 73
    .line 74
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v3, 0x3

    .line 89
    new-array v3, v3, [Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v3, Ljava/io/BufferedReader;

    .line 102
    .line 103
    new-instance v4, Ljava/io/InputStreamReader;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 113
    .line 114
    .line 115
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance v4, Ljava/io/BufferedReader;

    .line 126
    .line 127
    new-instance v5, Ljava/io/InputStreamReader;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {v5, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception p1

    .line 154
    invoke-static {v1, v0, p1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_1
    move-exception p1

    .line 162
    invoke-static {v1, v0, p1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object p0

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    goto :goto_4

    .line 168
    :catchall_1
    move-exception p0

    .line 169
    move-object v4, v2

    .line 170
    goto :goto_4

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    move-object v3, v2

    .line 173
    move-object v4, v3

    .line 174
    :goto_4
    :try_start_5
    const-string/jumbo p1, "Exception occurred when executing command."

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p1, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 178
    .line 179
    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catch_2
    move-exception p0

    .line 187
    invoke-static {v1, v0, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_5
    if-eqz v4, :cond_6

    .line 191
    .line 192
    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :catch_3
    move-exception p0

    .line 197
    invoke-static {v1, v0, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_6
    return-object v2

    .line 201
    :catchall_3
    move-exception p0

    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :catch_4
    move-exception p1

    .line 209
    invoke-static {v1, v0, p1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_7
    if-eqz v4, :cond_8

    .line 213
    .line 214
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :catch_5
    move-exception p1

    .line 219
    invoke-static {v1, v0, p1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_8
    throw p0
.end method

.method public static formatIpAddress(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "null"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    and-int/lit16 v1, p0, 0xff

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "."

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    shr-int/lit8 v2, p0, 0x8

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0xff

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    shr-int/lit8 v2, p0, 0x10

    .line 34
    .line 35
    and-int/lit16 v2, v2, 0xff

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    shr-int/lit8 p0, p0, 0x18

    .line 44
    .line 45
    and-int/lit16 p0, p0, 0xff

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static getAndroidId(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fail"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Exception occurred when getting Android ID."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, v0

    .line 26
    :goto_0
    return-object p0
.end method

.method public static getApiLevelInt()I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Exception occurred when getting API level."

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method public static getBrand()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_BRAND:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Exception occurred when getting brand."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "fail"

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public static getCountry()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Exception occurred when getting country name."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "fail"

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method public static getCpuAbi(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "MobileBase-DeviceInfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "fail"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo p1, "ro.product.cpu.abilist"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string/jumbo p1, "ro.product.cpu.abi"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "ABI list: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p0, ","

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x0

    .line 78
    aget-object v1, p0, p1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 84
    .line 85
    const-string/jumbo p0, "os.arch"

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ""

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    return-object p0

    .line 111
    :goto_1
    const-string/jumbo p1, "Exception occurred when getting CPU ABI."

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-object v2
.end method

.method public static getCpuName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ro.board.platform"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static getDebugInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "Exception occurred when closing file reader."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/tencent/camerasdk/avreport/DeviceInfo;->roSecure:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v4, "ro.secure"

    .line 15
    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-static {p0, v4}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sput-object v3, Lcom/tencent/camerasdk/avreport/DeviceInfo;->roSecure:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    sget-object v3, Lcom/tencent/camerasdk/avreport/DeviceInfo;->roSecure:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v5, "\n"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "|"

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/tencent/camerasdk/avreport/DeviceInfo;->roSecure:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v3, Lcom/tencent/camerasdk/avreport/DeviceInfo;->roDebuggable:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "ro.debuggable"

    .line 52
    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-static {p0, v4}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sput-object p0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->roDebuggable:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    sget-object p0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->roDebuggable:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->roDebuggable:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 82
    .line 83
    new-instance v4, Ljava/io/FileReader;

    .line 84
    .line 85
    const-string/jumbo v5, "/proc/self/status"

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    .line 93
    .line 94
    :cond_4
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    const-string/jumbo v4, "TracerPid:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    :cond_5
    if-eqz p0, :cond_6

    .line 110
    .line 111
    const/16 v4, 0xa

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string/jumbo v4, "tracer_pid"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v2

    .line 142
    invoke-static {v1, v0, v2}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-object p0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    goto :goto_1

    .line 148
    :catchall_1
    move-exception v3

    .line 149
    move-object v7, v3

    .line 150
    move-object v3, p0

    .line 151
    move-object p0, v7

    .line 152
    :goto_1
    :try_start_3
    const-string/jumbo v4, "Exception occurred when getting debug information."

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v4, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 156
    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception p0

    .line 165
    invoke-static {v1, v0, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :catchall_2
    move-exception p0

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catch_2
    move-exception v2

    .line 181
    invoke-static {v1, v0, v2}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_3
    throw p0
.end method

.method public static getDeviceBootTime(Landroid/content/Context;)J
    .locals 7

    .line 1
    const-string/jumbo p0, "Exception occurred when closing file reader."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MobileBase-DeviceInfo"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 10
    .line 11
    new-instance v4, Ljava/io/FileReader;

    .line 12
    .line 13
    const-string/jumbo v5, "/proc/uptime"

    .line 14
    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v4, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x0

    .line 36
    aget-object v2, v2, v4

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    long-to-float v4, v4

    .line 43
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    div-float/2addr v4, v5

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    sub-float/2addr v4, v1

    .line 51
    move v1, v4

    .line 52
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v2

    .line 57
    invoke-static {v0, p0, v2}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception v3

    .line 64
    move-object v6, v3

    .line 65
    move-object v3, v2

    .line 66
    move-object v2, v6

    .line 67
    :goto_0
    :try_start_3
    const-string/jumbo v4, "Exception occurred when getting boot time of device."

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4, v2}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    float-to-long v0, v1

    .line 79
    return-wide v0

    .line 80
    :catchall_2
    move-exception v1

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception v2

    .line 88
    invoke-static {v0, p0, v2}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_2
    throw v1
.end method

.method public static getDeviceName()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_MODEL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object v0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Exception occurred when getting device name."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "fail"

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static getElectronicfo()Ljava/lang/String;
    .locals 11

    .line 1
    const-string/jumbo v0, "/sys/class/power_supply/battery/capacity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "/sys/class/power_supply/usb/online"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\n"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "/sys/class/power_supply/ac/online"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "Exception occurred when closing file reader."

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "MobileBase-DeviceInfo"

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34
    const-string/jumbo v9, "|"

    .line 35
    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    :try_start_1
    new-instance v8, Ljava/io/BufferedReader;

    .line 40
    .line 41
    new-instance v10, Ljava/io/FileReader;

    .line 42
    .line 43
    invoke-direct {v10, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v8, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const-string/jumbo v7, "ac_online"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object v7, v8

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v7, v8

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    new-instance v3, Ljava/io/BufferedReader;

    .line 91
    .line 92
    new-instance v8, Ljava/io/FileReader;

    .line 93
    .line 94
    invoke-direct {v8, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 98
    .line 99
    .line 100
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    const-string/jumbo v7, "usb_online"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    .line 120
    .line 121
    move-object v7, v3

    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v7, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    :goto_1
    :try_start_5
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    new-instance v1, Ljava/io/BufferedReader;

    .line 141
    .line 142
    new-instance v2, Ljava/io/FileReader;

    .line 143
    .line 144
    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 148
    .line 149
    .line 150
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    const-string/jumbo v2, "battery_capacity"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 169
    .line 170
    .line 171
    move-object v7, v1

    .line 172
    goto :goto_2

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    move-object v7, v1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    .line 177
    .line 178
    :try_start_7
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catchall_3
    move-exception v0

    .line 183
    :goto_3
    :try_start_8
    const-string/jumbo v1, "Exception occurred when getting debug information."

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v1, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 187
    .line 188
    .line 189
    if-eqz v7, :cond_6

    .line 190
    .line 191
    :try_start_9
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catch_0
    move-exception v0

    .line 196
    invoke-static {v5, v4, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :catchall_4
    move-exception v0

    .line 205
    if-eqz v7, :cond_7

    .line 206
    .line 207
    :try_start_a
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catch_1
    move-exception v1

    .line 212
    invoke-static {v5, v4, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_5
    throw v0
.end method

.method public static getHardwareSerialNumber()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getSerialByField()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Exception occurred when getting hardware serial number."

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "fail"

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static getMmccid()Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "/sys/block/mmcblk0/device/cid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "/sys/block/mmcblk0/device/name"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ","

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "/sys/block/mmcblk0/device/type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "Exception occurred when closing file reader."

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "MobileBase-DeviceInfo"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v8, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    new-instance v8, Ljava/io/BufferedReader;

    .line 37
    .line 38
    new-instance v9, Ljava/io/FileReader;

    .line 39
    .line 40
    invoke-direct {v9, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v8, v6

    .line 60
    :goto_0
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-instance v3, Ljava/io/BufferedReader;

    .line 75
    .line 76
    new-instance v9, Ljava/io/FileReader;

    .line 77
    .line 78
    invoke-direct {v9, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 82
    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object v8, v3

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v8, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    new-instance v1, Ljava/io/BufferedReader;

    .line 116
    .line 117
    new-instance v2, Ljava/io/FileReader;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    .line 124
    .line 125
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    .line 133
    .line 134
    :cond_4
    move-object v8, v1

    .line 135
    goto :goto_2

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object v8, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    :goto_2
    :try_start_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception v1

    .line 150
    invoke-static {v5, v4, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_3
    return-object v0

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    goto :goto_4

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    move-object v8, v6

    .line 158
    :goto_4
    :try_start_7
    const-string/jumbo v1, "Exception occurred when getting CID of memory card."

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v1, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 162
    .line 163
    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :catch_1
    move-exception v0

    .line 171
    invoke-static {v5, v4, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_5
    return-object v6

    .line 175
    :catchall_4
    move-exception v0

    .line 176
    if-eqz v8, :cond_8

    .line 177
    .line 178
    :try_start_9
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :catch_2
    move-exception v1

    .line 183
    invoke-static {v5, v4, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_6
    throw v0
.end method

.method public static getNetWorkType(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "unknown"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "connectivity"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    const-string/jumbo p0, "WIFI"

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v0, p0

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    const-string/jumbo v1, "phone"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    packed-switch p0, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    const-string/jumbo p0, "HSPA+"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    const-string/jumbo p0, "eHRPD"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const-string/jumbo p0, "LTE"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    const-string/jumbo p0, "EVDO_B"

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    const-string/jumbo p0, "iDen"

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    const-string/jumbo p0, "HSPA"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    const-string/jumbo p0, "HSUPA"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_7
    const-string/jumbo p0, "HSDPA"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_8
    const-string/jumbo p0, "1xRTT"

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_9
    const-string/jumbo p0, "EVDO_A"

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_a
    const-string/jumbo p0, "EVDO_0"

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_b
    const-string/jumbo p0, "CDMA"

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_c
    const-string/jumbo p0, "UMTS"

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_d
    const-string/jumbo p0, "EDGE"

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_e
    const-string/jumbo p0, "GPRS"

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "MOBILE("

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p0, ")"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "Exception occurred when getting type of network."

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_2
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static getNetworkClass(Landroid/content/Context;)B
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "connectivity"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    return v3

    .line 29
    :cond_2
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    const-string/jumbo v1, "phone"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    packed-switch p0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_0
    const/4 p0, 0x4

    .line 56
    return p0

    .line 57
    :pswitch_1
    const/4 p0, 0x3

    .line 58
    return p0

    .line 59
    :pswitch_2
    const/4 p0, 0x2

    .line 60
    return p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "Exception occurred when getting class of network."

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static getRamAvailSize()J
    .locals 19

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "kb"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ":\\s+"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Exception occurred when closing file reader."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "Exception occurred when closing buffered reader."

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "MobileBase-DeviceInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "/proc/meminfo"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :try_start_0
    new-instance v8, Ljava/io/FileReader;

    .line 24
    .line 25
    invoke-direct {v8, v6}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_1
    new-instance v6, Ljava/io/BufferedReader;

    .line 29
    .line 30
    const/16 v9, 0x800

    .line 31
    .line 32
    invoke-direct {v6, v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    const-wide/16 v9, -0x1

    .line 43
    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object v1, v0

    .line 52
    invoke-static {v5, v4, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    :try_start_4
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    move-object v1, v0

    .line 61
    invoke-static {v5, v3, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-wide v9

    .line 65
    :cond_0
    const/4 v11, 0x2

    .line 66
    :try_start_5
    invoke-virtual {v7, v2, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v12, 0x1

    .line 71
    aget-object v7, v7, v12

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    const-wide/16 v15, 0x400

    .line 90
    .line 91
    mul-long/2addr v13, v15

    .line 92
    const-wide/16 v17, 0x0

    .line 93
    .line 94
    add-long v13, v13, v17

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 100
    if-nez v7, :cond_1

    .line 101
    .line 102
    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_2
    move-exception v0

    .line 107
    move-object v1, v0

    .line 108
    invoke-static {v5, v4, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    :try_start_7
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_3
    move-exception v0

    .line 116
    move-object v1, v0

    .line 117
    invoke-static {v5, v3, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-wide v9

    .line 121
    :cond_1
    :try_start_8
    invoke-virtual {v7, v2, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    aget-object v7, v7, v12

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 143
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->signum(J)I

    .line 144
    .line 145
    .line 146
    mul-long v17, v17, v15

    .line 147
    .line 148
    add-long v13, v13, v17

    .line 149
    .line 150
    :try_start_9
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 154
    if-nez v7, :cond_2

    .line 155
    .line 156
    :try_start_a
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_4
    move-exception v0

    .line 161
    move-object v1, v0

    .line 162
    invoke-static {v5, v4, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    :try_start_b
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :catch_5
    move-exception v0

    .line 170
    move-object v1, v0

    .line 171
    invoke-static {v5, v3, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    return-wide v9

    .line 175
    :cond_2
    :try_start_c
    invoke-virtual {v7, v2, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    aget-object v2, v2, v12

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 197
    mul-long/2addr v0, v15

    .line 198
    add-long/2addr v13, v0

    .line 199
    :try_start_d
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :catch_6
    move-exception v0

    .line 204
    move-object v1, v0

    .line 205
    invoke-static {v5, v4, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :goto_6
    :try_start_e
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :catch_7
    move-exception v0

    .line 213
    move-object v1, v0

    .line 214
    invoke-static {v5, v3, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :goto_7
    return-wide v13

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object v7, v6

    .line 220
    goto :goto_8

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    goto :goto_8

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    move-object v8, v7

    .line 225
    :goto_8
    :try_start_f
    const-string/jumbo v1, "Exception occurred when getting available size of RAM."

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v1, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 229
    .line 230
    .line 231
    if-eqz v7, :cond_3

    .line 232
    .line 233
    :try_start_10
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :catch_8
    move-exception v0

    .line 238
    move-object v1, v0

    .line 239
    invoke-static {v5, v4, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    :goto_9
    if-eqz v8, :cond_4

    .line 243
    .line 244
    :try_start_11
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :catch_9
    move-exception v0

    .line 249
    move-object v1, v0

    .line 250
    invoke-static {v5, v3, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    :goto_a
    const-wide/16 v0, -0x2

    .line 254
    .line 255
    return-wide v0

    .line 256
    :catchall_3
    move-exception v0

    .line 257
    move-object v1, v0

    .line 258
    if-eqz v7, :cond_5

    .line 259
    .line 260
    :try_start_12
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :catch_a
    move-exception v0

    .line 265
    move-object v2, v0

    .line 266
    invoke-static {v5, v4, v2}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_b
    if-eqz v8, :cond_6

    .line 270
    .line 271
    :try_start_13
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b

    .line 272
    .line 273
    .line 274
    goto :goto_c

    .line 275
    :catch_b
    move-exception v0

    .line 276
    move-object v2, v0

    .line 277
    invoke-static {v5, v3, v2}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    :goto_c
    throw v1
.end method

.method public static getRamTotalSize()J
    .locals 11

    .line 1
    const-string/jumbo v0, "Exception occurred when closing file reader."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Exception occurred when closing buffered reader."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MobileBase-DeviceInfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "/proc/meminfo"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v5, Ljava/io/FileReader;

    .line 15
    .line 16
    invoke-direct {v5, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    .line 20
    .line 21
    const/16 v6, 0x800

    .line 22
    .line 23
    invoke-direct {v3, v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v3

    .line 37
    invoke-static {v2, v1, v3}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_4
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v1

    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    return-wide v0

    .line 51
    :cond_0
    :try_start_5
    const-string/jumbo v6, ":\\s+"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v6, 0x1

    .line 60
    aget-object v4, v4, v6

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v6, "kb"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 84
    const-wide/16 v8, 0x400

    .line 85
    .line 86
    mul-long/2addr v6, v8

    .line 87
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move-exception v3

    .line 92
    invoke-static {v2, v1, v3}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    :try_start_7
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catch_3
    move-exception v1

    .line 100
    invoke-static {v2, v0, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    return-wide v6

    .line 104
    :catchall_0
    move-exception v4

    .line 105
    goto :goto_4

    .line 106
    :catchall_1
    move-exception v3

    .line 107
    move-object v10, v4

    .line 108
    move-object v4, v3

    .line 109
    move-object v3, v10

    .line 110
    goto :goto_4

    .line 111
    :catchall_2
    move-exception v3

    .line 112
    move-object v5, v4

    .line 113
    move-object v4, v3

    .line 114
    move-object v3, v5

    .line 115
    :goto_4
    :try_start_8
    const-string/jumbo v6, "Exception occurred when getting total size of RAM."

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v6, v4}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 119
    .line 120
    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :catch_4
    move-exception v3

    .line 128
    invoke-static {v2, v1, v3}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_5
    if-eqz v5, :cond_2

    .line 132
    .line 133
    :try_start_a
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :catch_5
    move-exception v1

    .line 138
    invoke-static {v2, v0, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_6
    const-wide/16 v0, -0x2

    .line 142
    .line 143
    return-wide v0

    .line 144
    :catchall_3
    move-exception v4

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :catch_6
    move-exception v3

    .line 152
    invoke-static {v2, v1, v3}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_7
    if-eqz v5, :cond_4

    .line 156
    .line 157
    :try_start_c
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :catch_7
    move-exception v1

    .line 162
    invoke-static {v2, v0, v1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_8
    throw v4
.end method

.method public static getRomAvailSize()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    int-to-long v0, v0

    .line 24
    mul-long/2addr v0, v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Exception occurred when getting available size of ROM."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    :goto_0
    return-wide v0
.end method

.method public static getRomFingerprint(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "ro.miui.ui.version.name"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "fail"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "XiaoMi/MIUI/"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const-string/jumbo v0, "ro.build.version.emui"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "HuaWei/EMOTION/"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    const-string/jumbo v0, "ro.lenovo.series"

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    const-string/jumbo v0, "ro.build.version.incremental"

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "Lenovo/VIBE/"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_2
    const-string/jumbo v0, "ro.build.nubia.rom.name"

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "Zte/NUBIA/"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "_"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "ro.build.nubia.rom.code"

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_3
    const-string/jumbo v0, "ro.meizu.product.model"

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const-string/jumbo v3, "ro.build.display.id"

    .line 191
    .line 192
    .line 193
    if-nez v1, :cond_4

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_4

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "Meizu/FLYME/"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {p0, v3}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_4
    const-string/jumbo v0, "ro.build.version.opporom"

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_5

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_5

    .line 242
    .line 243
    new-instance p0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "Oppo/COLOROS/"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :cond_5
    const-string/jumbo v0, "ro.vivo.os.build.display.id"

    .line 263
    .line 264
    .line 265
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_6

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_6

    .line 280
    .line 281
    new-instance p0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, "vivo/FUNTOUCH/"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :cond_6
    const-string/jumbo v0, "ro.aa.romver"

    .line 301
    .line 302
    .line 303
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    const-string/jumbo v4, "/"

    .line 312
    .line 313
    .line 314
    if-nez v1, :cond_7

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_7

    .line 321
    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, "htc/"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, "ro.build.description"

    .line 340
    .line 341
    .line 342
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :cond_7
    const-string/jumbo v0, "ro.lewa.version"

    .line 355
    .line 356
    .line 357
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_8

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_8

    .line 372
    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v2, "tcl/"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-static {p0, v3}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :cond_8
    const-string/jumbo v0, "ro.gn.gnromvernumber"

    .line 403
    .line 404
    .line 405
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_9

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_9

    .line 420
    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v2, "amigo/"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-static {p0, v3}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :cond_9
    const-string/jumbo v0, "ro.build.tyd.kbstyle_version"

    .line 451
    .line 452
    .line 453
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_a

    .line 462
    .line 463
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_a

    .line 468
    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v1, "dido/"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :cond_a
    const-string/jumbo p0, "Android"

    .line 489
    .line 490
    .line 491
    return-object p0
.end method

.method public static getRomTotalSize()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    int-to-long v0, v0

    .line 24
    mul-long/2addr v0, v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Exception occurred when getting total size of ROM."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    :goto_0
    return-wide v0
.end method

.method public static getSimInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "gsm.sim.state"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "|"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo v1, "\n"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "gsm.sim.state2"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static getSimSerialNumber(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "HardwareIds"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fail"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    const-string/jumbo v1, "phone"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const-string/jumbo v2, "android.permission.READ_PHONE_STATE"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Landroid/support/v4/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getSimSerialNumber(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "null"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "Exception occurred when getting SIM serial number."

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getSystemProperty(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->systemProperties:Ljava/util/Map;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->systemProperties:Ljava/util/Map;

    .line 28
    .line 29
    const-string/jumbo v0, "getprop"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/tencent/camerasdk/avreport/DeviceInfo;->executeCommand(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, "Successfully get \'getprop\' list."

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "\\[(.+)\\]: \\[(.*)\\]"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    sget-object v3, Lcom/tencent/camerasdk/avreport/DeviceInfo;->systemProperties:Ljava/util/Map;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v5, 0x2

    .line 94
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "System properties number: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->systemProperties:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v1, p0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object p0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->systemProperties:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    sget-object p0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->systemProperties:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/String;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_4
    const-string/jumbo p0, "fail"

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object v0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    const-string/jumbo v1, "MobileBase-DeviceInfo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Exception occurred when getting release version."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "fail"

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static isDeviceRooted()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/DeviceInfo;->SU_FILES:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    new-instance v6, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    move v0, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v3, "test-keys"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v2

    .line 44
    :goto_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :cond_3
    move v2, v4

    .line 49
    :cond_4
    return v2
.end method
