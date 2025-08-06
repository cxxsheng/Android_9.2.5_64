.class Lcom/tencent/ark/EGLContextHolder;
.super Lcom/tencent/ark/ark$NativeObject;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;
    }
.end annotation


# static fields
.field private static final EGL_BAD_ALLOC_EXCEPTION:Ljava/lang/String; = "eglCreateWindowSurface.failed.EGL_BAD_ALLOC"

.field public static final EGL_CONTEXT_CLIENT_VERSION:I = 0x3098

.field public static final EGL_OPENGL_ES2_BIT:I = 0x4

.field protected static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field public static final RETRY_COUNT:I = 0x3

.field protected static final TAG:Ljava/lang/String; = "ArkApp.EGLContextHolder"

.field private static final sDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

.field public static sEgl:Ljavax/microedition/khronos/egl/EGL10;

.field public static sEglConfig:[Ljavax/microedition/khronos/egl/EGLConfig;

.field public static sEglConfigCount:[I

.field public static sEglPbufferConfig:[Ljavax/microedition/khronos/egl/EGLConfig;

.field public static sEglPbufferConfigCount:[I

.field private static sExternalDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

.field private static sExternalGPURasterDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

.field private static sExternalVirtualContextDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

.field private static sExternalVirtualContextList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

.field private static final sGPURasterDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

.field public static sIsGPURasterDisabled:Z

.field public static sIsVirtualContext:Z

.field private static final sVirtvalContextDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

.field private static final sVirtvalContextList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

.field private static final specialDeviceList:[Ljava/lang/String;


# instance fields
.field public mContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    const-string/jumbo v1, "V2238A"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "PD2224G"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "PDBM00"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "V1818CA"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "RMX3823"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "PGCM10"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "23049RAD8C"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "RMX3350"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "PJV110"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "V2130A"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "PD2072E"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, "PD2166E"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, "PD2230C"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v14, "PD2230B"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v15, "PD2121B"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v16, "PD2121C"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v17, "PD2072B"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v18, "PD2230"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v19, "V2072A"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v20, "V2131A"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v21, "V1986A"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v22, "V2162A"

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->specialDeviceList:[Ljava/lang/String;

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    new-array v0, v0, [Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 81
    .line 82
    new-instance v7, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const-string/jumbo v4, ".*MI-ONE.*"

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v1, v7

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    aput-object v7, v0, v1

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const-string/jumbo v11, ".*MT7-TL00.*"

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    move-object v8, v2

    .line 108
    invoke-direct/range {v8 .. v13}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    aput-object v2, v0, v3

    .line 113
    .line 114
    new-instance v2, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 115
    .line 116
    const-string/jumbo v6, "JSS15J\\.I9300.*"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, ".*I9300"

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    move-object v4, v2

    .line 124
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    aput-object v2, v0, v4

    .line 129
    .line 130
    new-instance v2, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const-string/jumbo v8, ".*IdeaCentre B300.*"

    .line 135
    .line 136
    .line 137
    move-object v5, v2

    .line 138
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x3

    .line 142
    aput-object v2, v0, v5

    .line 143
    .line 144
    new-instance v2, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 145
    .line 146
    const-string/jumbo v7, "generic_x86/sdk_phone_x86/generic_x86.*"

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const-string/jumbo v9, ".*Android SDK built for x86.*"

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    move-object v6, v2

    .line 155
    invoke-direct/range {v6 .. v11}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x4

    .line 159
    aput-object v2, v0, v6

    .line 160
    .line 161
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 162
    .line 163
    new-array v0, v5, [Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 164
    .line 165
    new-instance v2, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const-string/jumbo v9, "Adreno.*"

    .line 170
    .line 171
    .line 172
    move-object v5, v2

    .line 173
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    aput-object v2, v0, v1

    .line 177
    .line 178
    new-instance v2, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const-string/jumbo v15, "Mali.*"

    .line 182
    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    move-object v11, v2

    .line 187
    invoke-direct/range {v11 .. v16}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    aput-object v2, v0, v3

    .line 191
    .line 192
    new-instance v2, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 193
    .line 194
    const-string/jumbo v9, "Power.*"

    .line 195
    .line 196
    .line 197
    move-object v5, v2

    .line 198
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    aput-object v2, v0, v4

    .line 202
    .line 203
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sVirtvalContextList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 204
    .line 205
    new-array v0, v3, [Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 206
    .line 207
    new-instance v8, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    const-string/jumbo v6, "Adreno.*(330|405).*"

    .line 213
    .line 214
    .line 215
    move-object v2, v8

    .line 216
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    aput-object v8, v0, v1

    .line 220
    .line 221
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sVirtvalContextDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 222
    .line 223
    new-array v0, v1, [Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 224
    .line 225
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sGPURasterDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 229
    .line 230
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalVirtualContextList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 231
    .line 232
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalVirtualContextDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 233
    .line 234
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalGPURasterDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 235
    .line 236
    sput-boolean v1, Lcom/tencent/ark/EGLContextHolder;->sIsVirtualContext:Z

    .line 237
    .line 238
    sput-boolean v1, Lcom/tencent/ark/EGLContextHolder;->sIsGPURasterDisabled:Z

    .line 239
    .line 240
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ark/ark$NativeObject;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 7
    .line 8
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 11
    .line 12
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 15
    .line 16
    return-void
.end method

.method private native deleteNativeObject()V
.end method

.method private static deviceMatchGL([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    move v2, v0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    invoke-virtual {v3, p1, p2}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->matchGL(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return v0
.end method

.method private static deviceMatchOS([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    move v2, v0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v5, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->matchOS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v0
.end method

.method public static native getApplicationContext()Lcom/tencent/ark/EGLContextHolder;
.end method

.method private static getStringValueOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method static final isDeviceSupported()Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/ark/EGLContextHolder;->logPhoneInformation()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ark/EGLContextHolder;->sDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ark/EGLContextHolder;->deviceMatchOS([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "ArkApp.EGLContextHolder"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v0, :cond_c

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ark/EGLContextHolder;->deviceMatchOS([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_c

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/ark/EGLContextHolder;->isSpecialDeviceLimited()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/ark/EGLContextHolder;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/ark/EGLContextHolder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v0, v5, v6}, Lcom/tencent/ark/EGLContextHolder;->createImpl(Ljavax/microedition/khronos/egl/EGLContext;Landroid/graphics/SurfaceTexture;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v5, v1, v4

    .line 55
    .line 56
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v5, v1, v3

    .line 59
    .line 60
    const-string/jumbo v3, "isDeviceSupported.false.create.context.fail.model.%s.%s"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/ark/EGLContextHolder;->isSkiaSupported()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    const-string/jumbo v5, "isDeviceSupported.false.skia not supported"

    .line 79
    .line 80
    .line 81
    new-array v6, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v2, v5}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :catch_0
    const-string/jumbo v5, "isDeviceSupported.fail.UnsatisfiedLinkError"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v5}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/16 v5, 0x1f01

    .line 99
    .line 100
    :try_start_1
    invoke-static {v5}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/16 v6, 0x1f02

    .line 105
    .line 106
    invoke-static {v6}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Lcom/tencent/ark/EGLContextHolder;->sDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 111
    .line 112
    invoke-static {v7, v5, v6}, Lcom/tencent/ark/EGLContextHolder;->deviceMatchGL([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_a

    .line 117
    .line 118
    sget-object v7, Lcom/tencent/ark/EGLContextHolder;->sExternalDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 119
    .line 120
    invoke-static {v7, v5, v6}, Lcom/tencent/ark/EGLContextHolder;->deviceMatchGL([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_3
    sget-object v7, Lcom/tencent/ark/EGLContextHolder;->sVirtvalContextDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 129
    .line 130
    invoke-static {v7, v5, v6}, Lcom/tencent/ark/EGLContextHolder;->deviceMatchGL([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    sget-object v7, Lcom/tencent/ark/EGLContextHolder;->sExternalVirtualContextDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 137
    .line 138
    invoke-static {v7, v5, v6}, Lcom/tencent/ark/EGLContextHolder;->deviceMatchGL([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    move v7, v4

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    :goto_0
    const-string/jumbo v7, "isDeviceSupported.disable.virtual.context.render.%s.version.%s.end"

    .line 148
    .line 149
    .line 150
    new-array v8, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v5, v8, v4

    .line 153
    .line 154
    aput-object v6, v8, v3

    .line 155
    .line 156
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v2, v7}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move v7, v3

    .line 164
    :goto_1
    if-nez v7, :cond_7

    .line 165
    .line 166
    sget-object v7, Lcom/tencent/ark/EGLContextHolder;->sVirtvalContextList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 167
    .line 168
    invoke-static {v7, v5, v6}, Lcom/tencent/ark/EGLContextHolder;->deviceMatchGL([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;Ljava/lang/String;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_6

    .line 173
    .line 174
    sget-object v7, Lcom/tencent/ark/EGLContextHolder;->sExternalVirtualContextList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 175
    .line 176
    invoke-static {v7, v5, v6}, Lcom/tencent/ark/EGLContextHolder;->deviceMatchGL([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;Ljava/lang/String;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_7

    .line 181
    .line 182
    :cond_6
    sput-boolean v3, Lcom/tencent/ark/EGLContextHolder;->sIsVirtualContext:Z

    .line 183
    .line 184
    const-string/jumbo v7, "isDeviceSupported.use.virtual.context.render.%s.version.%s"

    .line 185
    .line 186
    .line 187
    new-array v8, v1, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v5, v8, v4

    .line 190
    .line 191
    aput-object v6, v8, v3

    .line 192
    .line 193
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v2, v7}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    sget-object v7, Lcom/tencent/ark/EGLContextHolder;->sGPURasterDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 201
    .line 202
    invoke-static {v7, v5, v6}, Lcom/tencent/ark/EGLContextHolder;->deviceMatchGL([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;Ljava/lang/String;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_8

    .line 207
    .line 208
    sget-object v7, Lcom/tencent/ark/EGLContextHolder;->sExternalGPURasterDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 209
    .line 210
    invoke-static {v7, v5, v6}, Lcom/tencent/ark/EGLContextHolder;->deviceMatchGL([Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;Ljava/lang/String;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_9

    .line 215
    .line 216
    :cond_8
    sput-boolean v3, Lcom/tencent/ark/EGLContextHolder;->sIsGPURasterDisabled:Z

    .line 217
    .line 218
    const-string/jumbo v7, "isDeviceSupported.disable.gpu.raster.render.%s.version.%s"

    .line 219
    .line 220
    .line 221
    new-array v8, v1, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v5, v8, v4

    .line 224
    .line 225
    aput-object v6, v8, v3

    .line 226
    .line 227
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v2, v7}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    sget-object v7, Lcom/tencent/ark/EGLContextHolder;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 235
    .line 236
    iget-boolean v7, v7, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 237
    .line 238
    if-eqz v7, :cond_b

    .line 239
    .line 240
    const-string/jumbo v7, "gl.render.%s.version.%s.end"

    .line 241
    .line 242
    .line 243
    new-array v1, v1, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v5, v1, v4

    .line 246
    .line 247
    aput-object v6, v1, v3

    .line 248
    .line 249
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v2, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    :goto_2
    const-string/jumbo v7, "isDeviceSupported.false.model.disabled.model.%s.%s.%s.%s"

    .line 258
    .line 259
    .line 260
    const/4 v8, 0x4

    .line 261
    new-array v8, v8, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    aput-object v9, v8, v4

    .line 268
    .line 269
    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 270
    .line 271
    aput-object v9, v8, v3

    .line 272
    .line 273
    aput-object v5, v8, v1

    .line 274
    .line 275
    const/4 v1, 0x3

    .line 276
    aput-object v6, v8, v1

    .line 277
    .line 278
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v2, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catchall_0
    move-exception v1

    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, "isDeviceSupported.fail.error : "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v2, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_3
    move v3, v4

    .line 309
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/ark/EGLContextHolder;->releaseImpl()V

    .line 310
    .line 311
    .line 312
    return v3

    .line 313
    :cond_c
    :goto_5
    new-array v0, v1, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    aput-object v1, v0, v4

    .line 320
    .line 321
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 322
    .line 323
    aput-object v1, v0, v3

    .line 324
    .line 325
    const-string/jumbo v1, "isDeviceSupported.false.model.disabled.model.%s.%s"

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return v4
.end method

.method public static native isSkiaSupported()Z
.end method

.method public static isSpecialDeviceLimited()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x21

    .line 13
    .line 14
    if-gt v1, v2, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/ark/EGLContextHolder;->specialDeviceList:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    aget-object v5, v1, v4

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v0, v3

    .line 38
    .line 39
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const-string/jumbo v1, "isSpecialDeviceLimited.true.model.disabled.model.%s.%s"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "ArkApp.EGLContextHolder"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return v3
.end method

.method private static final logPhoneInformation()V
    .locals 5

    .line 1
    const-string/jumbo v0, "phone.info.start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkApp.EGLContextHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v2, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v3, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-string/jumbo v3, "Build.BOARD.%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-array v2, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    const-string/jumbo v3, "Build.BRAND.%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-array v2, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    const-string/jumbo v3, "Build.DEVICE.%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-array v2, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v3, v2, v4

    .line 65
    .line 66
    const-string/jumbo v3, "Build.FINGERPRINT.%s"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array v2, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v3, v2, v4

    .line 81
    .line 82
    const-string/jumbo v3, "Build.MANUFACTURER.%s"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-array v2, v0, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    aput-object v3, v2, v4

    .line 99
    .line 100
    const-string/jumbo v3, "Build.MODEL.%s"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v1, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-array v0, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 113
    .line 114
    aput-object v2, v0, v4

    .line 115
    .line 116
    const-string/jumbo v2, "Build.PRODUCT.%s"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "phone.info.end"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private native nativeResetContext()V
.end method

.method private native nativeSizeChanged(II)Z
.end method

.method private native newNativeObject(IIZ)Z
.end method

.method private static parseDeviceMatcher(Lorg/json/JSONObject;)Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "fingerprint"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/tencent/ark/EGLContextHolder;->getStringValueOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v1, "rom"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/tencent/ark/EGLContextHolder;->getStringValueOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string/jumbo v1, "model"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Lcom/tencent/ark/EGLContextHolder;->getStringValueOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string/jumbo v1, "renderer"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/tencent/ark/EGLContextHolder;->getStringValueOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v1, "version"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/tencent/ark/EGLContextHolder;->getStringValueOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    new-instance p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method private static parseDeviceMatcherArray(Lorg/json/JSONArray;)[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/tencent/ark/EGLContextHolder;->parseDeviceMatcher(Lorg/json/JSONObject;)Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    new-array p0, p0, [Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static native setApplicationContext(Lcom/tencent/ark/EGLContextHolder;)V
.end method

.method public static setDeviceMatcher(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalVirtualContextList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalVirtualContextDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, "disableList"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/ark/EGLContextHolder;->parseDeviceMatcherArray(Lorg/json/JSONArray;)[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 23
    .line 24
    const-string/jumbo v0, "virtualContextEnableList"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/ark/EGLContextHolder;->parseDeviceMatcherArray(Lorg/json/JSONArray;)[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalVirtualContextList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 36
    .line 37
    const-string/jumbo v0, "virtualContextDisableList"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/ark/EGLContextHolder;->parseDeviceMatcherArray(Lorg/json/JSONArray;)[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/ark/EGLContextHolder;->sExternalVirtualContextDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 49
    .line 50
    const-string/jumbo v0, "gpuRasterDisableList"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/tencent/ark/EGLContextHolder;->parseDeviceMatcherArray(Lorg/json/JSONArray;)[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sput-object p0, Lcom/tencent/ark/EGLContextHolder;->sExternalGPURasterDisableList:[Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;

    .line 62
    .line 63
    return-void
.end method

.method public static native setOffscreenContext(Lcom/tencent/ark/EGLContextHolder;)V
.end method

.method public static setVirtualContext(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ark/EGLContextHolder;->sIsVirtualContext:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public create(Ljavax/microedition/khronos/egl/EGLContext;Landroid/graphics/SurfaceTexture;II)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/EGLContextHolder;->createImpl(Ljavax/microedition/khronos/egl/EGLContext;Landroid/graphics/SurfaceTexture;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move p3, p1

    .line 14
    :goto_0
    if-eqz p2, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move p4, p1

    .line 18
    :goto_1
    sget-boolean p2, Lcom/tencent/ark/EGLContextHolder;->sIsVirtualContext:Z

    .line 19
    .line 20
    invoke-direct {p0, p3, p4, p2}, Lcom/tencent/ark/EGLContextHolder;->newNativeObject(IIZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ark/EGLContextHolder;->release()V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ark/EGLContextHolder;->detachCurrent()Z

    .line 31
    .line 32
    .line 33
    return p1
.end method

.method protected createImpl(Ljavax/microedition/khronos/egl/EGLContext;Landroid/graphics/SurfaceTexture;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return v4

    .line 19
    :cond_0
    sget-object v3, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 20
    .line 21
    const-string/jumbo v5, "ArkApp.EGLContextHolder"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v3, v3, Ljavax/microedition/khronos/egl/EGL10;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "getEGL.return.null"

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v6

    .line 42
    :cond_1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    .line 47
    .line 48
    sput-object v3, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 49
    .line 50
    :cond_2
    iput-object v2, v1, Lcom/tencent/ark/EGLContextHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    move v13, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v13, v6

    .line 59
    :goto_0
    :try_start_0
    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v3, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iput-object v7, v1, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 66
    .line 67
    if-eqz v7, :cond_16

    .line 68
    .line 69
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_16

    .line 76
    .line 77
    const/4 v14, 0x2

    .line 78
    new-array v7, v14, [I

    .line 79
    .line 80
    aput v4, v7, v6

    .line 81
    .line 82
    aput v6, v7, v4

    .line 83
    .line 84
    iget-object v8, v1, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 85
    .line 86
    invoke-interface {v3, v8, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_15

    .line 91
    .line 92
    if-eqz v13, :cond_4

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object v7, Lcom/tencent/ark/EGLContextHolder;->sEglConfig:[Ljavax/microedition/khronos/egl/EGLConfig;

    .line 97
    .line 98
    :goto_1
    const/4 v12, 0x7

    .line 99
    const/16 v16, 0x6

    .line 100
    .line 101
    const/16 v17, 0x5

    .line 102
    .line 103
    const/16 v18, 0x3038

    .line 104
    .line 105
    const/16 v19, 0x4

    .line 106
    .line 107
    const/4 v11, 0x3

    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    new-array v10, v4, [I

    .line 111
    .line 112
    new-array v9, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 113
    .line 114
    const/16 v7, 0xd

    .line 115
    .line 116
    new-array v8, v7, [I

    .line 117
    .line 118
    const/16 v7, 0x3040

    .line 119
    .line 120
    aput v7, v8, v6

    .line 121
    .line 122
    aput v19, v8, v4

    .line 123
    .line 124
    const/16 v7, 0x3033

    .line 125
    .line 126
    aput v7, v8, v14

    .line 127
    .line 128
    if-eqz v13, :cond_5

    .line 129
    .line 130
    move v7, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move/from16 v7, v19

    .line 133
    .line 134
    :goto_2
    aput v7, v8, v11

    .line 135
    .line 136
    const/16 v7, 0x3021

    .line 137
    .line 138
    aput v7, v8, v19

    .line 139
    .line 140
    const/16 v7, 0x8

    .line 141
    .line 142
    aput v7, v8, v17

    .line 143
    .line 144
    const/16 v20, 0x3022

    .line 145
    .line 146
    aput v20, v8, v16

    .line 147
    .line 148
    aput v7, v8, v12

    .line 149
    .line 150
    const/16 v20, 0x3023

    .line 151
    .line 152
    aput v20, v8, v7

    .line 153
    .line 154
    const/16 v20, 0x9

    .line 155
    .line 156
    aput v7, v8, v20

    .line 157
    .line 158
    const/16 v20, 0xa

    .line 159
    .line 160
    const/16 v21, 0x3024

    .line 161
    .line 162
    aput v21, v8, v20

    .line 163
    .line 164
    const/16 v20, 0xb

    .line 165
    .line 166
    aput v7, v8, v20

    .line 167
    .line 168
    const/16 v7, 0xc

    .line 169
    .line 170
    aput v18, v8, v7

    .line 171
    .line 172
    iget-object v7, v1, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 173
    .line 174
    const/16 v20, 0x1

    .line 175
    .line 176
    move-object/from16 v21, v7

    .line 177
    .line 178
    move-object v7, v3

    .line 179
    move-object/from16 v22, v8

    .line 180
    .line 181
    move-object/from16 v8, v21

    .line 182
    .line 183
    move-object/from16 v21, v9

    .line 184
    .line 185
    move-object/from16 v9, v22

    .line 186
    .line 187
    move-object/from16 v22, v10

    .line 188
    .line 189
    move-object/from16 v10, v21

    .line 190
    .line 191
    move v15, v11

    .line 192
    move/from16 v11, v20

    .line 193
    .line 194
    move-object/from16 v12, v22

    .line 195
    .line 196
    invoke-interface/range {v7 .. v12}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    aget-object v7, v21, v6

    .line 203
    .line 204
    if-eqz v7, :cond_7

    .line 205
    .line 206
    if-nez v13, :cond_6

    .line 207
    .line 208
    sput-object v22, Lcom/tencent/ark/EGLContextHolder;->sEglConfigCount:[I

    .line 209
    .line 210
    sput-object v21, Lcom/tencent/ark/EGLContextHolder;->sEglConfig:[Ljavax/microedition/khronos/egl/EGLConfig;

    .line 211
    .line 212
    :cond_6
    move-object/from16 v7, v21

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 216
    .line 217
    const-string/jumbo v2, "eglChooseConfig.succ.but.eglConfigs[0].null.%s"

    .line 218
    .line 219
    .line 220
    new-array v7, v4, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-static {v8}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    aput-object v8, v7, v6

    .line 231
    .line 232
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 241
    .line 242
    const-string/jumbo v2, "eglChooseConfig.failed.%s"

    .line 243
    .line 244
    .line 245
    new-array v7, v4, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-static {v8}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    aput-object v8, v7, v6

    .line 256
    .line 257
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_9
    move v15, v11

    .line 266
    :goto_3
    new-array v8, v15, [I

    .line 267
    .line 268
    const/16 v9, 0x3098

    .line 269
    .line 270
    aput v9, v8, v6

    .line 271
    .line 272
    aput v14, v8, v4

    .line 273
    .line 274
    aput v18, v8, v14

    .line 275
    .line 276
    sget-boolean v9, Lcom/tencent/ark/EGLContextHolder;->sIsVirtualContext:Z

    .line 277
    .line 278
    if-eqz v9, :cond_a

    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 283
    .line 284
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-nez v9, :cond_a

    .line 289
    .line 290
    iput-object v0, v1, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 291
    .line 292
    const-string/jumbo v8, "create virtual context, this=%h, context=%h"

    .line 293
    .line 294
    .line 295
    new-array v9, v14, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v1, v9, v6

    .line 298
    .line 299
    aput-object v0, v9, v4

    .line 300
    .line 301
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    iget-object v9, v1, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 310
    .line 311
    aget-object v10, v7, v6

    .line 312
    .line 313
    invoke-interface {v3, v9, v10, v0, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    iput-object v8, v1, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 318
    .line 319
    const-string/jumbo v9, "create share context, this=%h, context=%h, share=%h"

    .line 320
    .line 321
    .line 322
    new-array v10, v15, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v1, v10, v6

    .line 325
    .line 326
    aput-object v8, v10, v4

    .line 327
    .line 328
    aput-object v0, v10, v14

    .line 329
    .line 330
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v1, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 338
    .line 339
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 340
    .line 341
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 345
    if-nez v0, :cond_14

    .line 346
    .line 347
    :goto_4
    move v8, v6

    .line 348
    const/16 v9, 0x3000

    .line 349
    .line 350
    :goto_5
    const/16 v10, 0x3003

    .line 351
    .line 352
    if-ge v8, v15, :cond_e

    .line 353
    .line 354
    if-nez v13, :cond_b

    .line 355
    .line 356
    :try_start_1
    iget-object v11, v1, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 357
    .line 358
    aget-object v12, v7, v6

    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    invoke-interface {v3, v11, v12, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    iput-object v11, v1, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_b
    const/4 v0, 0x0

    .line 369
    const/4 v11, 0x7

    .line 370
    new-array v12, v11, [I

    .line 371
    .line 372
    const/16 v20, 0x3057

    .line 373
    .line 374
    aput v20, v12, v6

    .line 375
    .line 376
    aput v4, v12, v4

    .line 377
    .line 378
    const/16 v20, 0x3056

    .line 379
    .line 380
    aput v20, v12, v14

    .line 381
    .line 382
    aput v4, v12, v15

    .line 383
    .line 384
    const/16 v20, 0x3058

    .line 385
    .line 386
    aput v20, v12, v19

    .line 387
    .line 388
    aput v4, v12, v17

    .line 389
    .line 390
    aput v18, v12, v16

    .line 391
    .line 392
    iget-object v0, v1, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 393
    .line 394
    aget-object v11, v7, v6

    .line 395
    .line 396
    invoke-interface {v3, v0, v11, v12}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, v1, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 401
    .line 402
    :goto_6
    iget-object v0, v1, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 403
    .line 404
    sget-object v11, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 405
    .line 406
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_c

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_c
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-eq v9, v10, :cond_d

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_e
    :goto_7
    iget-object v0, v1, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 424
    .line 425
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_13

    .line 432
    .line 433
    move v0, v6

    .line 434
    :goto_8
    if-ge v0, v15, :cond_11

    .line 435
    .line 436
    iget-object v2, v1, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 437
    .line 438
    iget-object v7, v1, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 439
    .line 440
    iget-object v8, v1, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 441
    .line 442
    invoke-interface {v3, v2, v7, v7, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_f

    .line 447
    .line 448
    const/16 v0, 0x3000

    .line 449
    .line 450
    const/16 v9, 0x3000

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_f
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 454
    .line 455
    .line 456
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 457
    if-eq v9, v10, :cond_10

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_11
    :goto_9
    const/16 v0, 0x3000

    .line 464
    .line 465
    :goto_a
    if-ne v9, v0, :cond_12

    .line 466
    .line 467
    new-array v0, v4, [Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v2, v1, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 470
    .line 471
    aput-object v2, v0, v6

    .line 472
    .line 473
    const-string/jumbo v2, "egl.context.create.%h"

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return v4

    .line 484
    :cond_12
    :try_start_2
    new-instance v0, Ljava/lang/Exception;

    .line 485
    .line 486
    const-string/jumbo v2, "eglMakeCurrent.failed.%s"

    .line 487
    .line 488
    .line 489
    new-array v7, v4, [Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {v9}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    aput-object v8, v7, v6

    .line 496
    .line 497
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_13
    new-instance v0, Ljava/lang/Exception;

    .line 506
    .line 507
    const-string/jumbo v2, "eglCreateWindowSurface.failed.%s"

    .line 508
    .line 509
    .line 510
    new-array v7, v4, [Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v9}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    aput-object v8, v7, v6

    .line 517
    .line 518
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 526
    :catch_0
    move-exception v0

    .line 527
    move v2, v4

    .line 528
    goto :goto_b

    .line 529
    :cond_14
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    .line 530
    .line 531
    const-string/jumbo v2, "eglCreateContext.failed.%s"

    .line 532
    .line 533
    .line 534
    new-array v7, v4, [Ljava/lang/Object;

    .line 535
    .line 536
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    invoke-static {v8}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    aput-object v8, v7, v6

    .line 545
    .line 546
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :cond_15
    new-instance v0, Ljava/lang/Exception;

    .line 555
    .line 556
    const-string/jumbo v2, "eglInitialize.failed.%s"

    .line 557
    .line 558
    .line 559
    new-array v7, v4, [Ljava/lang/Object;

    .line 560
    .line 561
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    invoke-static {v8}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    aput-object v8, v7, v6

    .line 570
    .line 571
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_16
    new-instance v0, Ljava/lang/Exception;

    .line 580
    .line 581
    const-string/jumbo v2, "eglGetDisplay.failed.%s"

    .line 582
    .line 583
    .line 584
    new-array v7, v4, [Ljava/lang/Object;

    .line 585
    .line 586
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-static {v8}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    aput-object v8, v7, v6

    .line 595
    .line 596
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 604
    :catch_1
    move-exception v0

    .line 605
    move v2, v6

    .line 606
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-static {v5, v7}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string/jumbo v7, "egl.start"

    .line 614
    .line 615
    .line 616
    invoke-static {v5, v7}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object v7, v1, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 620
    .line 621
    const/16 v8, 0x3053

    .line 622
    .line 623
    invoke-interface {v3, v7, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    new-array v8, v4, [Ljava/lang/Object;

    .line 628
    .line 629
    aput-object v7, v8, v6

    .line 630
    .line 631
    const-string/jumbo v7, "egl.vendor.%s"

    .line 632
    .line 633
    .line 634
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-static {v5, v7}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v7, v1, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 642
    .line 643
    const/16 v8, 0x3054

    .line 644
    .line 645
    invoke-interface {v3, v7, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    new-array v8, v4, [Ljava/lang/Object;

    .line 650
    .line 651
    aput-object v7, v8, v6

    .line 652
    .line 653
    const-string/jumbo v7, "egl.version.%s"

    .line 654
    .line 655
    .line 656
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    invoke-static {v5, v7}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v7, v1, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 664
    .line 665
    const/16 v8, 0x3055

    .line 666
    .line 667
    invoke-interface {v3, v7, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    new-array v7, v4, [Ljava/lang/Object;

    .line 672
    .line 673
    aput-object v3, v7, v6

    .line 674
    .line 675
    const-string/jumbo v3, "egl.extension.%s"

    .line 676
    .line 677
    .line 678
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {v5, v3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const-string/jumbo v3, "egl.end"

    .line 686
    .line 687
    .line 688
    invoke-static {v5, v3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    if-eqz v2, :cond_17

    .line 692
    .line 693
    const-string/jumbo v2, "eglCreateWindowSurface.failed.EGL_BAD_ALLOC"

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_17

    .line 705
    .line 706
    const/16 v0, 0x1f01

    .line 707
    .line 708
    invoke-static {v0}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_17

    .line 713
    .line 714
    const-string/jumbo v2, "gl.start"

    .line 715
    .line 716
    .line 717
    invoke-static {v5, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    new-array v2, v4, [Ljava/lang/Object;

    .line 721
    .line 722
    aput-object v0, v2, v6

    .line 723
    .line 724
    const-string/jumbo v0, "gl.renderer.%s"

    .line 725
    .line 726
    .line 727
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/16 v0, 0x1f00

    .line 735
    .line 736
    invoke-static {v0}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    new-array v2, v4, [Ljava/lang/Object;

    .line 741
    .line 742
    aput-object v0, v2, v6

    .line 743
    .line 744
    const-string/jumbo v0, "gl.vendor.%s"

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const/16 v0, 0x1f02

    .line 755
    .line 756
    invoke-static {v0}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    new-array v2, v4, [Ljava/lang/Object;

    .line 761
    .line 762
    aput-object v0, v2, v6

    .line 763
    .line 764
    const-string/jumbo v0, "gl.version.%s"

    .line 765
    .line 766
    .line 767
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const/16 v0, 0x1f03

    .line 775
    .line 776
    invoke-static {v0}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    new-array v2, v4, [Ljava/lang/Object;

    .line 781
    .line 782
    aput-object v0, v2, v6

    .line 783
    .line 784
    const-string/jumbo v0, "gl.extension.%s"

    .line 785
    .line 786
    .line 787
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    const-string/jumbo v0, "gl.end"

    .line 795
    .line 796
    .line 797
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ark/EGLContextHolder;->release()V

    .line 801
    .line 802
    .line 803
    return v6
.end method

.method public detachCurrent()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "context.detachCurrent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkApp.EGLContextHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16
    .line 17
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 26
    .line 27
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 39
    .line 40
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 41
    .line 42
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 43
    .line 44
    invoke-interface {v0, v3, v4, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "context detach current thread fail"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_2
    :goto_0
    const-string/jumbo v0, "egl.not.initialize"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v2
.end method

.method public makeCurrent()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    const-string/jumbo v1, "ArkApp.EGLContextHolder"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    .line 11
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_9

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 20
    .line 21
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_9

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 30
    .line 31
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 44
    .line 45
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 57
    .line 58
    sget-object v4, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 59
    .line 60
    const/16 v5, 0x3059

    .line 61
    .line 62
    invoke-interface {v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return v3

    .line 73
    :cond_1
    const/16 v0, 0x3000

    .line 74
    .line 75
    move v5, v0

    .line 76
    move v4, v2

    .line 77
    :goto_0
    const/4 v6, 0x3

    .line 78
    if-ge v4, v6, :cond_4

    .line 79
    .line 80
    sget-object v5, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 85
    .line 86
    iget-object v8, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 87
    .line 88
    invoke-interface {v5, v6, v7, v7, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    move v5, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget-object v5, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 97
    .line 98
    invoke-interface {v5}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/16 v6, 0x3003

    .line 103
    .line 104
    if-eq v5, v6, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    :goto_1
    if-eq v5, v0, :cond_5

    .line 111
    .line 112
    new-array v0, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v5}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    aput-object v3, v0, v2

    .line 119
    .line 120
    const-string/jumbo v3, "eglMakeCurrent.failed.%s"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v2

    .line 131
    :cond_5
    sget-boolean v0, Lcom/tencent/ark/EGLContextHolder;->sIsVirtualContext:Z

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/ark/EGLContextHolder;->nativeResetContext()V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 139
    .line 140
    sget-object v4, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 141
    .line 142
    invoke-interface {v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    const/4 v0, 0x2

    .line 153
    new-array v0, v0, [Ljava/lang/Object;

    .line 154
    .line 155
    sget-object v4, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 156
    .line 157
    invoke-interface {v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    aput-object v4, v0, v2

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 164
    .line 165
    aput-object v4, v0, v3

    .line 166
    .line 167
    const-string/jumbo v4, "eglMakeCurrent.wtf.succ.but.not.current.%h.mContext.%h!!!"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    sget-object v0, Lcom/tencent/ark/EGLContextHolder;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 178
    .line 179
    iget-boolean v0, v0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    new-array v0, v3, [Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 186
    .line 187
    aput-object v4, v0, v2

    .line 188
    .line 189
    const-string/jumbo v2, "eglMakeCurrent.succ.%h"

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    return v3

    .line 200
    :cond_9
    :goto_2
    const-string/jumbo v0, "egl.not.initialize"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return v2
.end method

.method public release()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const-string/jumbo v1, "context.release.this.%h.context=%h"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ArkApp.EGLContextHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/ark/ark$NativeObject;->mNative:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ark/EGLContextHolder;->deleteNativeObject()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ark/EGLContextHolder;->releaseImpl()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected releaseImpl()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v3

    .line 12
    :goto_0
    const/4 v5, 0x5

    .line 13
    new-array v5, v5, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v5, v3

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 18
    .line 19
    aput-object v3, v5, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v5, v2

    .line 23
    .line 24
    sget-boolean v1, Lcom/tencent/ark/EGLContextHolder;->sIsVirtualContext:Z

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v5, v2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v5, v1

    .line 39
    .line 40
    const-string/jumbo v1, "egl.context.destroy.this.%h.context.%h.surfaceTexture.%h.virtual.%s.offscreen.%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "ArkApp.EGLContextHolder"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 81
    .line 82
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 83
    .line 84
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 85
    .line 86
    invoke-interface {v0, v1, v3, v3, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 90
    .line 91
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-boolean v1, Lcom/tencent/ark/EGLContextHolder;->sIsVirtualContext:Z

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    :cond_2
    iget-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 108
    .line 109
    invoke-interface {v0, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 113
    .line 114
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 125
    .line 126
    invoke-interface {v0, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 130
    .line 131
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 142
    .line 143
    .line 144
    :cond_5
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 147
    .line 148
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 151
    .line 152
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method public sizeChanged(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/EGLContextHolder;->makeCurrent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ark/EGLContextHolder;->swapBuffer()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/EGLContextHolder;->nativeSizeChanged(II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public swapBuffer()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 6
    .line 7
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 16
    .line 17
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 26
    .line 27
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/ark/EGLContextHolder;->sEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ark/EGLContextHolder;->mDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/ark/EGLContextHolder;->mSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_1
    :goto_0
    const-string/jumbo v0, "ArkApp.EGLContextHolder"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "egl.not.initialize"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return v0
.end method
