.class public Lcom/epicgames/ue4/GameActivity;
.super Lcom/epicgames/ue4/GameActivityBase;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;
.implements Landroid/hardware/SensorEventListener;
.implements Lcom/epicgames/ue4/Logger$ILoggerCallback;
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;,
        Lcom/epicgames/ue4/GameActivity$EDeviceOrientationType;,
        Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;,
        Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;,
        Lcom/epicgames/ue4/GameActivity$LaunchNotification;,
        Lcom/epicgames/ue4/GameActivity$DeviceInfoData;,
        Lcom/epicgames/ue4/GameActivity$VibrateRunnable;,
        Lcom/epicgames/ue4/GameActivity$EAlertDialogType;,
        Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;
    }
.end annotation


# static fields
.field public static final ANDROID_BUILD_VERSION:I

.field private static final ANDROID_CPU_FAMILY_ARM:I = 0x1

.field private static final ANDROID_CPU_FAMILY_ARM64:I = 0x4

.field private static final ANDROID_CPU_FAMILY_MIPS:I = 0x3

.field private static final ANDROID_CPU_FAMILY_MIPS64:I = 0x6

.field private static final ANDROID_CPU_FAMILY_UNKNOWN:I = 0x0

.field private static final ANDROID_CPU_FAMILY_X86:I = 0x2

.field private static final ANDROID_CPU_FAMILY_X86_64:I = 0x5

.field private static final CONFIGRULES_STATE_EXECFALSE:I = 0x3

.field private static final CONFIGRULES_STATE_EXECTRUE:I = 0x1

.field private static final CONFIGRULES_STATE_FINDELSE:I = 0x2

.field private static final CONFIGRULES_STATE_FINDEND:I = 0x4

.field private static final CONFIGRULES_STATE_RUN:I = 0x0

.field private static final CONNECTION_TYPE_AIRPLANEMODE:I = 0x1

.field private static final CONNECTION_TYPE_BLUETOOTH:I = 0x6

.field private static final CONNECTION_TYPE_CELL:I = 0x3

.field private static final CONNECTION_TYPE_ETHERNET:I = 0x2

.field private static final CONNECTION_TYPE_NONE:I = 0x0

.field private static final CONNECTION_TYPE_WIFI:I = 0x4

.field private static final CONNECTION_TYPE_WIMAX:I = 0x5

.field private static final CONSOLE_SPINNER_ITEMS:[Ljava/lang/String;

.field private static final DIALOG_ERROR:Ljava/lang/String; = "dialog_error"

.field public static final DOWNLOAD_ACTIVITY_ID:I = 0x13881

.field public static final DOWNLOAD_COMPLETED_OK:I = 0x2

.field public static final DOWNLOAD_FAILED:I = 0x4

.field public static final DOWNLOAD_FILES_PRESENT:I = 0x1

.field public static final DOWNLOAD_INVALID:I = 0x5

.field public static final DOWNLOAD_NO_PLAY_KEY:I = 0x6

.field public static final DOWNLOAD_NO_RETURN_CODE:I = 0x0

.field public static final DOWNLOAD_RETURN_NAME:Ljava/lang/String; = "Result"

.field public static final DOWNLOAD_USER_QUIT:I = 0x3

.field private static final DeviceInfoList:[Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

.field private static final GOOGLE_SERVICES_REQUEST_RESOLVE_ERROR:I = 0x3e9

.field private static HasOBBFiles:I = 0x0

.field public static Log:Lcom/epicgames/ue4/Logger; = null

.field private static final MemoryAdvisorPollDelayMs:I = 0x64

.field private static final PLAY_SERVICES_DIALOG_ID:I = 0x1

.field private static PackageDataInsideApkValue:I = 0x0

.field private static final ProcessMemoryInfoPollDelayMs:I = 0x2710

.field static final SampleDecayRate:F = 0.85f

.field private static _UIHandler:Landroid/os/Handler; = null

.field private static _activity:Landroid/app/Activity; = null

.field static _bundle:Landroid/os/Bundle; = null

.field private static _context:Landroid/content/Context; = null

.field static _extrasBundle:Landroid/os/Bundle; = null

.field private static _singleton:Lcom/epicgames/ue4/GameActivity; = null

.field private static _thermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener; = null

.field private static _this:Landroid/content/Context; = null

.field private static appPackageName:Ljava/lang/String; = null

.field public static final bSamsungDevice:Z

.field public static bSupportedDevice:Z = false

.field public static final checkLastVirtualKeyboardCommandDelay:I = 0x1f4

.field static current_acceleration:[F = null

.field static current_accelerometer:[F = null

.field static current_gravity:[F = null

.field static current_gyroscope:[F = null

.field static current_magnetometer:[F = null

.field static current_rotation_rate:[F = null

.field static filtered_gravity:[F = null

.field static first_acceleration_sample:Z = true

.field public static lastVirtualKeyboardCommand:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand; = null

.field public static final lastVirtualKeyboardCommandDelay:I = 0xc8

.field static last_gravity:[F

.field static last_tilt:[F


# instance fields
.field private AssetManagerReference:Landroid/content/res/AssetManager;

.field private BuildConfiguration:Ljava/lang/String;

.field private CachedQueryProductIDs:[Ljava/lang/String;

.field public CommandLineArguments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public CommandLineFlags:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public CommandLineFull:Ljava/lang/String;

.field private ConfigRulesStatus:Ljava/lang/String;

.field private CurrentDialogType:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

.field DepthBufferPreference:I

.field private DesiredHolderHeight:I

.field private DesiredHolderWidth:I

.field private EGLErrorStatus:Ljava/lang/String;

.field EngineBranch:Ljava/lang/String;

.field public ExternalFilesDir:Ljava/lang/String;

.field private ForceExitCaption:Ljava/lang/String;

.field private ForceExitContinueButtonText:Ljava/lang/String;

.field private ForceExitHelpButtonText:Ljava/lang/String;

.field private ForceExitLink:Ljava/lang/String;

.field private ForceExitMessage:Ljava/lang/String;

.field private ForceExitQuitButtonText:Ljava/lang/String;

.field private ForceExitUpdateButtonText:Ljava/lang/String;

.field private ForceGameDialog:Landroid/app/AlertDialog;

.field private HasAllFiles:Z

.field private IapStoreHelper:Lcom/epicgames/ue4/StoreHelper;

.field private InitCompletedOK:Z

.field public InternalFilesDir:Ljava/lang/String;

.field private IsForDistribution:Z

.field private IsInVRMode:Z

.field private LastMemoryInfoPollTime:J

.field private MemAdvisor:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;

.field private MemState:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

.field private MySurfaceView:Landroid/view/SurfaceView;

.field private NumTimesScreenCaptureDisabled:I

.field public OpenGLDevice:Ljava/lang/String;

.field public OpenGLDriver:Ljava/lang/String;

.field public OpenGLVendor:Ljava/lang/String;

.field public OpenGLVersion:Ljava/lang/String;

.field private final PermissionRequestCode:I

.field ProjectVersion:Ljava/lang/String;

.field private PublicLogFiles:Z

.field private ShouldHideUI:Z

.field private SplashScreenLaunch:Z

.field public TextureFormats:Ljava/lang/String;

.field private UseDisplayCutout:Z

.field private UseExternalFilesDir:Z

.field public UsedMemory:I

.field public VerifyOBBOnStartUp:Z

.field public VersionCode:I

.field private VulkanLevel:I

.field private VulkanVersion:I

.field private VulkanVersionString:Ljava/lang/String;

.field private _bCreateView:Z

.field private _cpuInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private _onCreateCallings:I

.field private accelerometer:Landroid/hardware/Sensor;

.field activityLayout:Landroid/widget/LinearLayout;

.field private bAllowIMU:Z

.field private bConfigRulesError:Z

.field private bForceGameEndWithError:Z

.field private bForceGameEndWithWarning:Z

.field private bHaveParsedCommandline:Z

.field private bKeepScreenOn:Z

.field private bKeyboardShowing:Z

.field bSensorDataUpdated:Z

.field public bSupportsFloatingPointRenderTargets:Z

.field private bSupportsVulkan:Z

.field private bUseSurfaceView:Z

.field private bUsesVrKeyboard:Z

.field consoleAlert:Landroid/app/AlertDialog;

.field consoleAlertLayout:Landroid/widget/LinearLayout;

.field consoleCmdReceiver:Lcom/epicgames/ue4/ConsoleCmdReceiver;

.field consoleDistance:F

.field consoleHistoryIndex:I

.field consoleHistoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field consoleInputBox:Landroid/widget/EditText;

.field consoleSpinner:Landroid/widget/Spinner;

.field consoleVelocity:F

.field private containerFrameLayout:Landroid/widget/FrameLayout;

.field current_tilt:[F

.field private gyroscope:Landroid/hardware/Sensor;

.field private localNotificationAppLaunched:Z

.field private localNotificationLaunchActivationEvent:Ljava/lang/String;

.field private localNotificationLaunchFireDate:I

.field private mDownloadShimInterface:Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;

.field protected mProgressDialog:Landroid/app/ProgressDialog;

.field private mRestoreImmersiveModeHandler:Landroid/os/Handler;

.field protected mSplashDialog:Landroid/app/Dialog;

.field private magnetometer:Landroid/hardware/Sensor;

.field private mainDecorView:Landroid/view/View;

.field private mainDecorViewRect:Landroid/graphics/Rect;

.field private mainView:Landroid/view/View;

.field private memoryHandler:Landroid/os/Handler;

.field private memoryHandlerThread:Landroid/os/HandlerThread;

.field private memoryRunnable:Ljava/lang/Runnable;

.field private networkStateChangedObserver:Lcom/epicgames/ue4/demonetwork/a;

.field newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

.field private noActionAnimID:I

.field private final orientationAngles:[F

.field private restoreImmersiveModeRunnable:Ljava/lang/Runnable;

.field private final rotationMatrix:[F

.field private safezone:Landroid/graphics/Rect;

.field private safezoneF:Landroid/graphics/RectF;

.field private sensorCbTimes:J

.field private sensorCbTimestamp:J

.field private sensorManager:Landroid/hardware/SensorManager;

.field virtualKeyboardAlert:Landroid/app/AlertDialog;

.field private virtualKeyboardHandler:Landroid/os/Handler;

.field virtualKeyboardInputBox:Landroid/widget/EditText;

.field virtualKeyboardInputContent:Ljava/lang/String;

.field virtualKeyboardInputType:I

.field private virtualKeyboardLayout:Landroid/widget/LinearLayout;

.field virtualKeyboardPreviousContents:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->current_accelerometer:[F

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->current_gyroscope:[F

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->current_magnetometer:[F

    .line 22
    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->filtered_gravity:[F

    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    fill-array-data v1, :array_4

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->last_gravity:[F

    .line 36
    .line 37
    new-array v1, v0, [F

    .line 38
    .line 39
    fill-array-data v1, :array_5

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->last_tilt:[F

    .line 43
    .line 44
    new-array v1, v0, [F

    .line 45
    .line 46
    fill-array-data v1, :array_6

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->current_rotation_rate:[F

    .line 50
    .line 51
    new-array v1, v0, [F

    .line 52
    .line 53
    fill-array-data v1, :array_7

    .line 54
    .line 55
    .line 56
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->current_gravity:[F

    .line 57
    .line 58
    new-array v1, v0, [F

    .line 59
    .line 60
    fill-array-data v1, :array_8

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->current_acceleration:[F

    .line 64
    .line 65
    new-instance v1, Lcom/epicgames/ue4/Logger;

    .line 66
    .line 67
    const-string/jumbo v2, "UE4"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "GameActivity"

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Lcom/epicgames/ue4/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 77
    .line 78
    sget-object v1, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;->VK_CMD_NONE:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 79
    .line 80
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->lastVirtualKeyboardCommand:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 81
    .line 82
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "samsung"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sput-boolean v1, Lcom/epicgames/ue4/GameActivity;->bSamsungDevice:Z

    .line 92
    .line 93
    const-string/jumbo v2, "Common Console Commands"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "stat FPS"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "stat Anim"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "stat OpenGLRHI"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "stat VulkanRHI"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "stat DumpEvents"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, "stat DumpFrame"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "stat DumpHitches"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, "stat Engine"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, "stat Game"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "stat Grouped"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, "stat Hitches"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, "stat InitViews"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, "stat LightRendering"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v16, "stat Memory"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v17, "stat Particles"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v18, "stat SceneRendering"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v19, "stat SceneUpdate"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v20, "stat ShadowRendering"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v21, "stat Slow"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v22, "stat Streaming"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v23, "stat StreamingDetails"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v24, "stat Unit"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v25, "stat UnitGraph"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v26, "stat StartFile"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v27, "stat StopFile"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v28, "GameVer"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v29, "show PostProcessing"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v30, "stat AndroidCPU"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v31, "r.CMShowUROEnable 0"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v32, "r.CMShowUROEnable 1"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v33, "a.URO.Draw 0"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v34, "a.URO.Draw 1"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v35, "stat RHI"

    .line 193
    .line 194
    .line 195
    filled-new-array/range {v2 .. v35}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->CONSOLE_SPINNER_ITEMS:[Ljava/lang/String;

    .line 200
    .line 201
    const/4 v1, -0x1

    .line 202
    sput v1, Lcom/epicgames/ue4/GameActivity;->PackageDataInsideApkValue:I

    .line 203
    .line 204
    sput v1, Lcom/epicgames/ue4/GameActivity;->HasOBBFiles:I

    .line 205
    .line 206
    const-string/jumbo v1, ""

    .line 207
    .line 208
    .line 209
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->appPackageName:Ljava/lang/String;

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    sput-boolean v1, Lcom/epicgames/ue4/GameActivity;->bSupportedDevice:Z

    .line 213
    .line 214
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    sput v2, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 217
    .line 218
    const-string/jumbo v2, "gcloud"

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->loadPluginByReflection(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "GVoice"

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->loadPluginByReflection(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/16 v2, 0xf

    .line 231
    .line 232
    new-array v2, v2, [Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 233
    .line 234
    new-instance v3, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 235
    .line 236
    const v4, 0xa000

    .line 237
    .line 238
    .line 239
    const-string/jumbo v5, "Samsung Game Pad EI-GP20"

    .line 240
    .line 241
    .line 242
    const/16 v6, 0x4e8

    .line 243
    .line 244
    invoke-direct {v3, v6, v4, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    aput-object v3, v2, v4

    .line 249
    .line 250
    new-instance v3, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 251
    .line 252
    const/16 v5, 0x7203

    .line 253
    .line 254
    const-string/jumbo v6, "NVIDIA Corporation NVIDIA Controller v01.01"

    .line 255
    .line 256
    .line 257
    const/16 v7, 0x955

    .line 258
    .line 259
    invoke-direct {v3, v7, v5, v6}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    aput-object v3, v2, v1

    .line 263
    .line 264
    new-instance v3, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 265
    .line 266
    const/16 v5, 0x7210

    .line 267
    .line 268
    const-string/jumbo v6, "NVIDIA Corporation NVIDIA Controller v01.03"

    .line 269
    .line 270
    .line 271
    invoke-direct {v3, v7, v5, v6}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v5, 0x2

    .line 275
    aput-object v3, v2, v5

    .line 276
    .line 277
    new-instance v3, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 278
    .line 279
    const/16 v5, 0x404

    .line 280
    .line 281
    const-string/jumbo v6, "Amazon Fire TV Remote"

    .line 282
    .line 283
    .line 284
    const/16 v7, 0x1949

    .line 285
    .line 286
    invoke-direct {v3, v7, v5, v6}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    aput-object v3, v2, v0

    .line 290
    .line 291
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 292
    .line 293
    const/16 v3, 0x406

    .line 294
    .line 295
    const-string/jumbo v5, "Amazon Fire Game Controller"

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v7, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x4

    .line 302
    aput-object v0, v2, v3

    .line 303
    .line 304
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 305
    .line 306
    const/16 v3, 0x5263

    .line 307
    .line 308
    const-string/jumbo v5, "Mad Catz C.T.R.L.R (Smart)"

    .line 309
    .line 310
    .line 311
    const/16 v6, 0x738

    .line 312
    .line 313
    invoke-direct {v0, v6, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v3, 0x5

    .line 317
    aput-object v0, v2, v3

    .line 318
    .line 319
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 320
    .line 321
    const/16 v3, 0x5266

    .line 322
    .line 323
    const-string/jumbo v5, "Mad Catz C.T.R.L.R"

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v6, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/4 v3, 0x6

    .line 330
    aput-object v0, v2, v3

    .line 331
    .line 332
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 333
    .line 334
    const/16 v3, 0x28e

    .line 335
    .line 336
    const-string/jumbo v5, "Xbox Wired Controller"

    .line 337
    .line 338
    .line 339
    const/16 v6, 0x45e

    .line 340
    .line 341
    invoke-direct {v0, v6, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x7

    .line 345
    aput-object v0, v2, v3

    .line 346
    .line 347
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 348
    .line 349
    const/16 v3, 0x2e0

    .line 350
    .line 351
    const-string/jumbo v5, "Xbox Wireless Controller"

    .line 352
    .line 353
    .line 354
    invoke-direct {v0, v6, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/16 v3, 0x8

    .line 358
    .line 359
    aput-object v0, v2, v3

    .line 360
    .line 361
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 362
    .line 363
    const/16 v3, 0x1419

    .line 364
    .line 365
    const-string/jumbo v5, "SteelSeries Stratus XL"

    .line 366
    .line 367
    .line 368
    const/16 v6, 0x111

    .line 369
    .line 370
    invoke-direct {v0, v6, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const/16 v3, 0x9

    .line 374
    .line 375
    aput-object v0, v2, v3

    .line 376
    .line 377
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 378
    .line 379
    const/16 v3, 0x5c4

    .line 380
    .line 381
    const-string/jumbo v5, "PS4 Wireless Controller"

    .line 382
    .line 383
    .line 384
    const/16 v6, 0x54c

    .line 385
    .line 386
    invoke-direct {v0, v6, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const/16 v3, 0xa

    .line 390
    .line 391
    aput-object v0, v2, v3

    .line 392
    .line 393
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 394
    .line 395
    const/16 v3, 0x9cc

    .line 396
    .line 397
    const-string/jumbo v5, "PS4 Wireless Controller (v2)"

    .line 398
    .line 399
    .line 400
    invoke-direct {v0, v6, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/16 v3, 0xb

    .line 404
    .line 405
    aput-object v0, v2, v3

    .line 406
    .line 407
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 408
    .line 409
    const/16 v3, 0x56a

    .line 410
    .line 411
    const-string/jumbo v5, "glap QXPGP001"

    .line 412
    .line 413
    .line 414
    const/16 v6, 0x5ac

    .line 415
    .line 416
    invoke-direct {v0, v6, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/16 v3, 0xc

    .line 420
    .line 421
    aput-object v0, v2, v3

    .line 422
    .line 423
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 424
    .line 425
    const/16 v3, 0x5750

    .line 426
    .line 427
    const-string/jumbo v5, "STMicroelectronics Lenovo GamePad"

    .line 428
    .line 429
    .line 430
    const/16 v6, 0x483

    .line 431
    .line 432
    invoke-direct {v0, v6, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/16 v3, 0xd

    .line 436
    .line 437
    aput-object v0, v2, v3

    .line 438
    .line 439
    new-instance v0, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 440
    .line 441
    const/16 v3, 0x705

    .line 442
    .line 443
    const-string/jumbo v5, "Razer Razer Claire T1 Wired"

    .line 444
    .line 445
    .line 446
    const/16 v6, 0x1532

    .line 447
    .line 448
    invoke-direct {v0, v6, v3, v5}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;-><init>(IILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const/16 v3, 0xe

    .line 452
    .line 453
    aput-object v0, v2, v3

    .line 454
    .line 455
    sput-object v2, Lcom/epicgames/ue4/GameActivity;->DeviceInfoList:[Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 456
    .line 457
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isLibrariesLoaded()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_0

    .line 462
    .line 463
    invoke-static {v4, v1}, Lcom/epicgames/ue4/UE4;->loadLibraries(ZZ)V

    .line 464
    .line 465
    .line 466
    :cond_0
    return-void

    .line 467
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_4
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_5
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_6
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_7
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_8
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivityBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->_bCreateView:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/epicgames/ue4/GameActivity;->_onCreateCallings:I

    .line 9
    .line 10
    iput v1, p0, Lcom/epicgames/ue4/GameActivity;->VersionCode:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bAllowIMU:Z

    .line 13
    .line 14
    new-instance v2, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->safezone:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/RectF;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->safezoneF:Landroid/graphics/RectF;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    new-array v2, v2, [F

    .line 32
    .line 33
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->rotationMatrix:[F

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v3, v2, [F

    .line 37
    .line 38
    iput-object v3, p0, Lcom/epicgames/ue4/GameActivity;->orientationAngles:[F

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bSensorDataUpdated:Z

    .line 41
    .line 42
    new-array v2, v2, [F

    .line 43
    .line 44
    fill-array-data v2, :array_0

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->current_tilt:[F

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    iput v2, p0, Lcom/epicgames/ue4/GameActivity;->noActionAnimID:I

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bHaveParsedCommandline:Z

    .line 53
    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineFull:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineArguments:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v3, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineFlags:Ljava/util/HashMap;

    .line 72
    .line 73
    const-string/jumbo v3, "UE4"

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lcom/epicgames/ue4/GameActivity;->EngineBranch:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v3, "1.0.0"

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lcom/epicgames/ue4/GameActivity;->ProjectVersion:Ljava/lang/String;

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bKeepScreenOn:Z

    .line 84
    .line 85
    iput v1, p0, Lcom/epicgames/ue4/GameActivity;->NumTimesScreenCaptureDisabled:I

    .line 86
    .line 87
    iput v1, p0, Lcom/epicgames/ue4/GameActivity;->DepthBufferPreference:I

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->HasAllFiles:Z

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->VerifyOBBOnStartUp:Z

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->UseExternalFilesDir:Z

    .line 94
    .line 95
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->PublicLogFiles:Z

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->InitCompletedOK:Z

    .line 98
    .line 99
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bConfigRulesError:Z

    .line 100
    .line 101
    const-string/jumbo v3, "UNSET"

    .line 102
    .line 103
    .line 104
    iput-object v3, p0, Lcom/epicgames/ue4/GameActivity;->ConfigRulesStatus:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    iput-object v4, p0, Lcom/epicgames/ue4/GameActivity;->ForceGameDialog:Landroid/app/AlertDialog;

    .line 108
    .line 109
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bForceGameEndWithError:Z

    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bForceGameEndWithWarning:Z

    .line 112
    .line 113
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitCaption:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitMessage:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitQuitButtonText:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitHelpButtonText:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitContinueButtonText:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitUpdateButtonText:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitLink:Ljava/lang/String;

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->SplashScreenLaunch:Z

    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->UseDisplayCutout:Z

    .line 130
    .line 131
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->IsForDistribution:Z

    .line 134
    .line 135
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->BuildConfiguration:Ljava/lang/String;

    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->IsInVRMode:Z

    .line 138
    .line 139
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bUsesVrKeyboard:Z

    .line 140
    .line 141
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bUseSurfaceView:Z

    .line 142
    .line 143
    iput v1, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderWidth:I

    .line 144
    .line 145
    iput v1, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderHeight:I

    .line 146
    .line 147
    iput v1, p0, Lcom/epicgames/ue4/GameActivity;->VulkanVersion:I

    .line 148
    .line 149
    iput v1, p0, Lcom/epicgames/ue4/GameActivity;->VulkanLevel:I

    .line 150
    .line 151
    const-string/jumbo v0, "0.0.0"

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->VulkanVersionString:Ljava/lang/String;

    .line 155
    .line 156
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bSupportsVulkan:Z

    .line 157
    .line 158
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLVendor:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDevice:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLVersion:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDriver:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v0, "ETC1"

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 170
    .line 171
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bSupportsFloatingPointRenderTargets:Z

    .line 172
    .line 173
    iput-object v3, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 174
    .line 175
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationAppLaunched:Z

    .line 176
    .line 177
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationLaunchActivationEvent:Ljava/lang/String;

    .line 178
    .line 179
    iput v1, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationLaunchFireDate:I

    .line 180
    .line 181
    sget-object v0, Lcom/epicgames/ue4/GameActivity$EAlertDialogType;->None:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->CurrentDialogType:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 184
    .line 185
    sget-object v0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;->OK:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 186
    .line 187
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->MemState:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 188
    .line 189
    const/16 v0, 0x64

    .line 190
    .line 191
    iput v0, p0, Lcom/epicgames/ue4/GameActivity;->PermissionRequestCode:I

    .line 192
    .line 193
    iput-object v4, p0, Lcom/epicgames/ue4/GameActivity;->networkStateChangedObserver:Lcom/epicgames/ue4/demonetwork/a;

    .line 194
    .line 195
    iput-object v4, p0, Lcom/epicgames/ue4/GameActivity;->_cpuInfo:Ljava/util/Map;

    .line 196
    .line 197
    new-instance v0, Landroid/os/Handler;

    .line 198
    .line 199
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->mRestoreImmersiveModeHandler:Landroid/os/Handler;

    .line 207
    .line 208
    new-instance v0, Lcom/epicgames/ue4/GameActivity$14;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/GameActivity$14;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->restoreImmersiveModeRunnable:Ljava/lang/Runnable;

    .line 214
    .line 215
    const-wide/16 v0, 0x0

    .line 216
    .line 217
    iput-wide v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorCbTimes:J

    .line 218
    .line 219
    iput-wide v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorCbTimestamp:J

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivity;->setContext(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static AndroidThunkJava_CMShowLog(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowLog(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static AndroidThunkJava_GetFontDirectory()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "/system/font"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "/data/fonts"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "/system/fonts"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x3

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    aget-object v2, v0, v1

    .line 19
    .line 20
    new-instance v3, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method private AndroidThunkJava_isIntentActionAvailable(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 v1, 0x10000

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private CheckKeyboardDisplayed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/epicgames/ue4/GameActivity$33;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$33;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static CreateSingleton(Landroid/content/Context;)Lcom/epicgames/ue4/GameActivityBase;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_singleton:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/epicgames/ue4/GameActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/GameActivity;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/epicgames/ue4/GameActivity;->_singleton:Lcom/epicgames/ue4/GameActivity;

    .line 12
    .line 13
    new-instance p0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    sput-object p0, Lcom/epicgames/ue4/GameActivity;->_UIHandler:Landroid/os/Handler;

    .line 23
    .line 24
    sget-object p0, Lcom/epicgames/ue4/GameActivity;->_singleton:Lcom/epicgames/ue4/GameActivity;

    .line 25
    .line 26
    return-object p0
.end method

.method private EvaluateConditions(Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1b

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "("

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ")"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v2, v3}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, ","

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "\""

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v2, v3, v3}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    move-object v4, v2

    .line 46
    move-object v5, v4

    .line 47
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v8, "="

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v6, v8, v3, v3}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x2

    .line 72
    if-ne v8, v9, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, v7, v3, v3}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, v6, v3, v3}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string/jumbo v8, "SourceType"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    move-object v2, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string/jumbo v8, "CompareType"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    move-object v5, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string/jumbo v8, "MatchString"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_1

    .line 124
    .line 125
    move-object v4, v6

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const-string/jumbo v0, "SRC_PreviousRegexMatch"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    move-object v0, p3

    .line 137
    :goto_2
    move v2, v7

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const-string/jumbo v0, "SRC_CommandLine"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineFull:Ljava/lang/String;

    .line 149
    .line 150
    move v2, v1

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    const-string/jumbo v0, "[EXIST]"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1a

    .line 173
    .line 174
    move-object v0, v4

    .line 175
    goto :goto_2

    .line 176
    :goto_3
    const-string/jumbo v3, "CMP_Exist"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_0

    .line 190
    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_8
    const-string/jumbo v3, "CMP_NotExist"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_0

    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_9
    const-string/jumbo v3, "CMP_Equal"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineFlags:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_0

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_0

    .line 236
    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_b
    const-string/jumbo v3, "CMP_NotEqual"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    if-eqz v2, :cond_c

    .line 249
    .line 250
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineFlags:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_0

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_0

    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_d
    const-string/jumbo v2, "CMP_EqualIgnore"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_e

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_0

    .line 290
    .line 291
    goto/16 :goto_7

    .line 292
    .line 293
    :cond_e
    const-string/jumbo v2, "CMP_NotEqualIgnore"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_f

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_0

    .line 315
    .line 316
    goto/16 :goto_7

    .line 317
    .line 318
    :cond_f
    const-string/jumbo v2, "CMP_Regex"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_11

    .line 326
    .line 327
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-virtual {p3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_1a

    .line 340
    .line 341
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->groupCount()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-lt v0, v1, :cond_10

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_10
    move v1, v7

    .line 349
    :goto_4
    invoke-virtual {p3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_11
    const/4 v2, 0x0

    .line 356
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 357
    .line 358
    .line 359
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 360
    goto :goto_5

    .line 361
    :catch_0
    move v3, v2

    .line 362
    move v1, v7

    .line 363
    :goto_5
    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 364
    .line 365
    .line 366
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 367
    goto :goto_6

    .line 368
    :catch_1
    move v1, v7

    .line 369
    :goto_6
    const-string/jumbo v6, "Ignore"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_12

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    add-int/lit8 v1, v1, -0x6

    .line 383
    .line 384
    invoke-virtual {v5, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move v1, v7

    .line 397
    :cond_12
    const-string/jumbo v6, "CMP_Less"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_14

    .line 405
    .line 406
    if-eqz v1, :cond_13

    .line 407
    .line 408
    cmpl-float v2, v3, v2

    .line 409
    .line 410
    if-gez v2, :cond_1a

    .line 411
    .line 412
    :cond_13
    if-nez v1, :cond_0

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-ltz v0, :cond_0

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_14
    const-string/jumbo v6, "CMP_LessEqual"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_16

    .line 429
    .line 430
    if-eqz v1, :cond_15

    .line 431
    .line 432
    cmpl-float v2, v3, v2

    .line 433
    .line 434
    if-gtz v2, :cond_1a

    .line 435
    .line 436
    :cond_15
    if-nez v1, :cond_0

    .line 437
    .line 438
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-lez v0, :cond_0

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_16
    const-string/jumbo v6, "CMP_Greater"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_18

    .line 453
    .line 454
    if-eqz v1, :cond_17

    .line 455
    .line 456
    cmpg-float v2, v3, v2

    .line 457
    .line 458
    if-lez v2, :cond_1a

    .line 459
    .line 460
    :cond_17
    if-nez v1, :cond_0

    .line 461
    .line 462
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-gtz v0, :cond_0

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_18
    const-string/jumbo v6, "CMP_GreaterEqual"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_1a

    .line 477
    .line 478
    if-eqz v1, :cond_19

    .line 479
    .line 480
    cmpg-float v2, v3, v2

    .line 481
    .line 482
    if-ltz v2, :cond_1a

    .line 483
    .line 484
    :cond_19
    if-nez v1, :cond_0

    .line 485
    .line 486
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-gez v0, :cond_0

    .line 491
    .line 492
    :cond_1a
    :goto_7
    move v1, v7

    .line 493
    :cond_1b
    return v1
.end method

.method private ExpandVariables(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "$("

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :goto_0
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    add-int/lit8 v3, v1, 0x2

    .line 12
    .line 13
    const/16 v4, 0x29

    .line 14
    .line 15
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ne v4, v2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v4, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {p2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_1
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_2
    return-object p2
.end method

.method private GCloudSDKRequestDynamicPermissions()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    invoke-direct {p0, v1, v0, v2}, Lcom/epicgames/ue4/GameActivity;->RequestPermission(Landroid/app/Activity;Ljava/util/List;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Get()Lcom/epicgames/ue4/GameActivity;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_singleton:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method private GetAccessToken()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static GetSingleton()Lcom/epicgames/ue4/GameActivity;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_singleton:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method private InitNetStateChangeObserve()V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "GameActivityDemo regist network change receive"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/epicgames/ue4/GameActivity$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/GameActivity$1;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->networkStateChangedObserver:Lcom/epicgames/ue4/demonetwork/a;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/epicgames/ue4/demonetwork/NetStateChangeReceiver;->c(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->networkStateChangedObserver:Lcom/epicgames/ue4/demonetwork/a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/epicgames/ue4/demonetwork/NetStateChangeReceiver;->b(Lcom/epicgames/ue4/demonetwork/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private LocalNotificationCheckAppOpen()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationAppLaunched:Z

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationLaunchActivationEvent:Ljava/lang/String;

    .line 8
    .line 9
    iput v0, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationLaunchFireDate:I

    .line 10
    .line 11
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "localNotificationAppLaunched"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput-boolean v2, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationAppLaunched:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v2, "localNotificationLaunchActivationEvent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationLaunchActivationEvent:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "localNotificationID"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p0, v1}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationRemoveID(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    iput v0, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationLaunchFireDate:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationAppLaunched:Z

    .line 62
    .line 63
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationLaunchActivationEvent:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public static LocalNotificationGetID(Landroid/content/Context;)I
    .locals 10

    .line 1
    const-string/jumbo v0, "LocalNotificationPreferences"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "notificationIDs"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const-string/jumbo v2, "-"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    array-length v7, v5

    .line 51
    :goto_0
    if-ge v1, v7, :cond_2

    .line 52
    .line 53
    aget-object v8, v5, v1

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-lez v9, :cond_1

    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 107
    .line 108
    .line 109
    return v4

    .line 110
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_1
.end method

.method private LocalNotificationGetIDList()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LocalNotificationPreferences"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "notificationIDs"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "-"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v3, v0

    .line 39
    :goto_0
    if-ge v2, v3, :cond_1

    .line 40
    .line 41
    aget-object v4, v0, v2

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-lez v5, :cond_0

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v1
.end method

.method private LocalNotificationIDExists(I)Z
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationGetIDList()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    return v1
.end method

.method public static LocalNotificationRemoveDetails(Landroid/content/Context;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "notificationDetails"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LocalNotificationPreferences"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string/jumbo v3, "{}"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static LocalNotificationRemoveID(Landroid/content/Context;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "LocalNotificationPreferences"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "notificationIDs"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v5, "-"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    array-length v6, p0

    .line 43
    :goto_0
    if-ge v1, v6, :cond_2

    .line 44
    .line 45
    aget-object v7, p0, v1

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-lez v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_2
    move-object v3, p1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static LocalNotificationScheduleAtTime(Landroid/content/Context;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/epicgames/ue4/LocalNotificationReceiver;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "local-notification-ID"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "local-notification-title"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p4, "local-notification-body"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p4, "local-notification-action"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p4, "local-notification-activationEvent"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const/high16 p4, 0x8000000

    .line 39
    .line 40
    invoke-static {p0, p1, v0, p4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    const-string/jumbo p5, "UTC"

    .line 45
    .line 46
    .line 47
    invoke-static {p5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    :cond_0
    new-instance p3, Ljava/text/SimpleDateFormat;

    .line 58
    .line 59
    const-string/jumbo p6, "yyyy-MM-dd HH:mm:ss"

    .line 60
    .line 61
    .line 62
    invoke-direct {p3, p6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 66
    .line 67
    .line 68
    new-instance p5, Ljava/util/Date;

    .line 69
    .line 70
    invoke-direct {p5}, Ljava/util/Date;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 p5, 0x0

    .line 74
    :try_start_0
    invoke-virtual {p3, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object p2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    new-instance p3, Ljava/util/Date;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide p6

    .line 87
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    sub-long/2addr p6, p2

    .line 92
    const-wide/16 p2, 0x0

    .line 93
    .line 94
    cmp-long p2, p6, p2

    .line 95
    .line 96
    if-gez p2, :cond_1

    .line 97
    .line 98
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationRemoveID(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    return p5

    .line 102
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    add-long/2addr p1, p6

    .line 107
    const-string/jumbo p3, "alarm"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Landroid/app/AlarmManager;

    .line 115
    .line 116
    const/4 p3, 0x2

    .line 117
    invoke-virtual {p0, p3, p1, p2, p4}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :catch_0
    move-exception p2

    .line 123
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationRemoveID(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    return p5
.end method

.method private ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, -0x1

    .line 17
    move v5, v3

    .line 18
    move v6, v4

    .line 19
    :goto_0
    if-ge v3, v2, :cond_5

    .line 20
    .line 21
    add-int/lit8 v7, v3, 0x1

    .line 22
    .line 23
    invoke-virtual {p1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move v3, v7

    .line 51
    move v5, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v3, "\\"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    add-int/lit8 v3, v7, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ne v3, v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/lit8 v3, v3, -0x1

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    if-lez v3, :cond_2

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v6, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {p3, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ltz v3, :cond_4

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_1
    move v6, v3

    .line 117
    :cond_4
    :goto_2
    move v3, v7

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    if-ge v5, v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    return-object v0
.end method

.method private RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    if-lt v2, v3, :cond_1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    add-int/lit8 v6, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {p2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {p3, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_0
    move v1, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object p1
.end method

.method private RequestPermission(Landroid/app/Activity;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-lez p2, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    new-array p2, p2, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, p2, p3}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method private RestartApplication(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getLaunchIntentForPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x14008000

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "RestartExtra"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Runtime;->exit(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private SetDisableScreenCaptureInternal(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Lcom/epicgames/ue4/GameActivity$25;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/GameActivity$25;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Lcom/epicgames/ue4/GameActivity$26;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/GameActivity$26;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private TryOpenFileReader(Ljava/lang/String;)Ljava/io/BufferedReader;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance p1, Ljava/io/BufferedReader;

    .line 14
    .line 15
    new-instance v2, Ljava/io/FileReader;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    move-object v1, p1

    .line 24
    :catch_0
    :cond_0
    return-object v1
.end method

.method static synthetic access$000(Lcom/epicgames/ue4/GameActivity;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->MemAdvisor:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/epicgames/ue4/GameActivity;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->MemState:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->safezone:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/epicgames/ue4/GameActivity;Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity;->MemState:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/epicgames/ue4/GameActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/epicgames/ue4/GameActivity;->bKeyboardShowing:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200(Lcom/epicgames/ue4/GameActivity;)Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->mDownloadShimInterface:Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity;->getDownloaderType()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1400(Lcom/epicgames/ue4/GameActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/epicgames/ue4/GameActivity;->noActionAnimID:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/epicgames/ue4/GameActivity;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->ForceGameDialog:Landroid/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1502(Lcom/epicgames/ue4/GameActivity;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity;->ForceGameDialog:Landroid/app/AlertDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1600(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitCaption:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitHelpButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()Lcom/epicgames/ue4/GameActivity;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_singleton:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2000(Lcom/epicgames/ue4/GameActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/epicgames/ue4/GameActivity;->bForceGameEndWithWarning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2002(Lcom/epicgames/ue4/GameActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/epicgames/ue4/GameActivity;->bForceGameEndWithWarning:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2100(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitContinueButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity;->onResumeBody()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitUpdateButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/epicgames/ue4/GameActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_isIntentActionAvailable(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2500(Lcom/epicgames/ue4/GameActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->ForceExitQuitButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/epicgames/ue4/GameActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->mainView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/epicgames/ue4/GameActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->CachedQueryProductIDs:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/epicgames/ue4/GameActivity;)Lcom/epicgames/ue4/StoreHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->IapStoreHelper:Lcom/epicgames/ue4/StoreHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/epicgames/ue4/GameActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/epicgames/ue4/GameActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/epicgames/ue4/GameActivity;->LastMemoryInfoPollTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$3000(Lcom/epicgames/ue4/GameActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/epicgames/ue4/GameActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/epicgames/ue4/GameActivity;->LastMemoryInfoPollTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$3100(Lcom/epicgames/ue4/GameActivity;)Landroid/view/SurfaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->MySurfaceView:Landroid/view/SurfaceView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3300(Lcom/epicgames/ue4/GameActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/epicgames/ue4/GameActivity;->bUsesVrKeyboard:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3400(Lcom/epicgames/ue4/GameActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3500(Lcom/epicgames/ue4/GameActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity;->RestartApplication(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/epicgames/ue4/GameActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/epicgames/ue4/GameActivity;)Lcom/epicgames/ue4/GameActivity$EAlertDialogType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->CurrentDialogType:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/epicgames/ue4/GameActivity;Lcom/epicgames/ue4/GameActivity$EAlertDialogType;)Lcom/epicgames/ue4/GameActivity$EAlertDialogType;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity;->CurrentDialogType:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$700(Lcom/epicgames/ue4/GameActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->mainDecorView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->mainDecorViewRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/epicgames/ue4/GameActivity;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivity;->safezoneF:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method private createVirtualKeyboardInput()V
    .locals 4

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 15
    .line 16
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;-><init>(Lcom/epicgames/ue4/GameActivity;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 34
    .line 35
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v3, -0x2

    .line 38
    invoke-direct {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    sget v0, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 52
    .line 53
    const/16 v1, 0xb

    .line 54
    .line 55
    if-ge v0, v1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 58
    .line 59
    const/high16 v1, 0x10000000

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 66
    .line 67
    const/high16 v1, 0x12000000

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 73
    .line 74
    new-instance v1, Lcom/epicgames/ue4/GameActivity$44;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$44;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 83
    .line 84
    new-instance v1, Lcom/epicgames/ue4/GameActivity$45;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$45;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardLayout:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardHandler:Landroid/os/Handler;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    new-instance v0, Landroid/os/Handler;

    .line 106
    .line 107
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardHandler:Landroid/os/Handler;

    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method private expansionFilesDelivered(Landroid/app/Activity;I)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "com.epicgames.ue4.DownloadShim"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "expansionFilesDelivered"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v4, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v5, Landroid/app/Activity;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object v5, v4, v6

    .line 19
    .line 20
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    aput-object v5, v4, v0

    .line 23
    .line 24
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-array v2, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v2, v6

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return p1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_2
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_3
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return v0
.end method

.method private generateAESKey(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 6

    .line 1
    const-string/jumbo v0, "AES"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "PBKDF2WithHmacSHA1"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljavax/crypto/spec/PBEKeySpec;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v4, 0x3e8

    .line 25
    .line 26
    const/16 v5, 0x80

    .line 27
    .line 28
    invoke-direct {v3, p1, v1, v4, v5}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :catch_0
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 46
    .line 47
    invoke-direct {p1, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :array_0
    .array-data 1
        0x23t
        0x71t
        -0x2dt
        -0x5dt
        0x30t
        0x71t
        0x63t
        -0x1dt
    .end array-data
.end method

.method public static getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getAppPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->appPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getByteArrayFromAssets(Ljava/lang/String;)[B
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity;->AssetManagerReference:Landroid/content/res/AssetManager;

    .line 2
    .line 3
    const-string/jumbo v0, "configrules.bin.png"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catch_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public static getByteArrayFromFile(Ljava/lang/String;)[B
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-int p0, v1

    .line 17
    new-array p0, p0, [B

    .line 18
    .line 19
    new-instance v1, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private getConfigRulesDecompressed([B)Ljava/io/InputStream;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p1

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    sub-int/2addr v1, v2

    .line 9
    if-gez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, 0x39d8

    .line 21
    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-array v4, v3, [B

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, "CONFIGRULES_KEY"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v6, "AES"

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-direct {p0, v5}, Lcom/epicgames/ue4/GameActivity;->generateAESKey(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v7, 0x2

    .line 63
    invoke-virtual {v6, v7, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p1, v2, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    array-length v1, v5

    .line 71
    new-instance v6, Ljava/util/zip/Inflater;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/util/zip/Inflater;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual {v6, v5, v7, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->end()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    if-eq v5, v3, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :catch_0
    :try_start_1
    new-instance v5, Ljava/util/zip/Inflater;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/zip/Inflater;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p1, v2, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->end()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    if-eq p1, v3, :cond_3

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    :try_start_2
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 109
    .line 110
    invoke-direct {p1, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :catch_1
    return-object v0
.end method

.method private getConfigRulesStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->InternalFilesDir:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->ConfigRulesStatus:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "configrules.bin.png"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/epicgames/ue4/GameActivity;->getByteArrayFromAssets(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/epicgames/ue4/GameActivity;->InternalFilesDir:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->getByteArrayFromFile(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "/UE4Game/"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "/configrules.bin.png"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/epicgames/ue4/GameActivity;->getByteArrayFromFile(Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, v2}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesVersion([B)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-direct {p0, v0}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesVersion([B)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesVersion([B)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, -0x1

    .line 92
    if-ne v3, v6, :cond_1

    .line 93
    .line 94
    if-ne v4, v6, :cond_1

    .line 95
    .line 96
    if-ne v5, v6, :cond_1

    .line 97
    .line 98
    const-string/jumbo p1, "Not found. "

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity;->ConfigRulesStatus:Ljava/lang/String;

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_1
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineFlags:Ljava/util/HashMap;

    .line 105
    .line 106
    const-string/jumbo v7, "noconfigrulesdownload"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-direct {p0, v2}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesDecompressed([B)Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    if-lt v3, v4, :cond_3

    .line 121
    .line 122
    if-lt v3, v5, :cond_3

    .line 123
    .line 124
    invoke-direct {p0, v2}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesDecompressed([B)Ljava/io/InputStream;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    if-lt v4, v3, :cond_4

    .line 130
    .line 131
    if-lt v4, v5, :cond_4

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesDecompressed([B)Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_6

    .line 138
    .line 139
    if-eq v3, v6, :cond_6

    .line 140
    .line 141
    invoke-direct {p0, v2}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesDecompressed([B)Ljava/io/InputStream;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesDecompressed([B)Ljava/io/InputStream;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    if-eq v4, v6, :cond_5

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesDecompressed([B)Ljava/io/InputStream;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_5
    if-nez p1, :cond_6

    .line 159
    .line 160
    if-eq v3, v6, :cond_6

    .line 161
    .line 162
    invoke-direct {p0, v2}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesDecompressed([B)Ljava/io/InputStream;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_6
    :goto_0
    if-nez p1, :cond_7

    .line 167
    .line 168
    const-string/jumbo v0, "failed to find config rules. "

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->ConfigRulesStatus:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bConfigRulesError:Z

    .line 175
    .line 176
    :cond_7
    return-object p1
.end method

.method private getConfigRulesVersion([B)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p1

    .line 6
    add-int/lit8 v1, v1, -0xa

    .line 7
    .line 8
    if-gez v1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x39d8

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method private getCpuInfo()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->_cpuInfo:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->_cpuInfo:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    const-string/jumbo v2, "/proc/cpuinfo"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 28
    .line 29
    new-instance v4, Ljava/io/FileReader;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v5, v1

    .line 40
    move v4, v2

    .line 41
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-le v8, v7, :cond_3

    .line 53
    .line 54
    const-string/jumbo v8, ": "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    array-length v8, v6

    .line 62
    if-le v8, v7, :cond_0

    .line 63
    .line 64
    aget-object v8, v6, v2

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    aput-object v8, v6, v2

    .line 71
    .line 72
    aget-object v8, v6, v7

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    aput-object v8, v6, v7

    .line 79
    .line 80
    aget-object v8, v6, v2

    .line 81
    .line 82
    const-string/jumbo v9, "processor"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    :try_start_2
    aget-object v5, v6, v7

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 97
    if-le v5, v4, :cond_0

    .line 98
    .line 99
    move v4, v5

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    if-ne v5, v1, :cond_2

    .line 107
    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ":"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    aget-object v9, v6, v2

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    aget-object v6, v6, v7

    .line 143
    .line 144
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    :cond_3
    move v5, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    add-int/2addr v4, v7

    .line 151
    const-string/jumbo v1, "processorCount"

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catch_1
    move-exception v1

    .line 163
    move-object v2, v3

    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-exception v1

    .line 166
    :goto_2
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "failed to read /proc/cpuinfo: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v3, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v3, v2

    .line 190
    :goto_3
    if-eqz v3, :cond_6

    .line 191
    .line 192
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 197
    .line 198
    const-string/jumbo v2, "failed to open /proc/cpuinfo!"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :catch_3
    :cond_6
    :goto_4
    return-object v0
.end method

.method private getDownloaderType()Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "com.epicgames.ue4.DownloadShim"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "GetDownloaderType"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_2
    move-exception v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_3
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method private getGraphicsInformation()V
    .locals 15

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3000

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, " "

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move-object v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "InitialEGLError = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 56
    .line 57
    if-eq v1, v5, :cond_1

    .line 58
    .line 59
    move-object v5, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "eglGetDisplay = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    new-array v4, v4, [I

    .line 97
    .line 98
    const/4 v12, 0x1

    .line 99
    invoke-static {v1, v4, v0, v4, v12}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    move-object v4, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "eglInitialize = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v4, 0x9

    .line 152
    .line 153
    new-array v5, v4, [I

    .line 154
    .line 155
    fill-array-data v5, :array_0

    .line 156
    .line 157
    .line 158
    new-array v13, v12, [Landroid/opengl/EGLConfig;

    .line 159
    .line 160
    new-array v14, v12, [I

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x1

    .line 165
    const/4 v11, 0x0

    .line 166
    move-object v4, v1

    .line 167
    move-object v7, v13

    .line 168
    move-object v10, v14

    .line 169
    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 170
    .line 171
    .line 172
    aget v4, v14, v0

    .line 173
    .line 174
    if-nez v4, :cond_3

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "eglChooseConfig = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 207
    .line 208
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 209
    .line 210
    const-string/jumbo v1, "Did not find an EGL config"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_3
    aget-object v4, v13, v0

    .line 218
    .line 219
    const/4 v5, 0x5

    .line 220
    new-array v5, v5, [I

    .line 221
    .line 222
    fill-array-data v5, :array_1

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v4, v5, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v7, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 240
    .line 241
    if-eq v5, v7, :cond_4

    .line 242
    .line 243
    move-object v7, v2

    .line 244
    goto :goto_3

    .line 245
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v8, "eglCreatePbufferSurface = "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iput-object v6, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 278
    .line 279
    const/4 v6, 0x3

    .line 280
    new-array v6, v6, [I

    .line 281
    .line 282
    fill-array-data v6, :array_2

    .line 283
    .line 284
    .line 285
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 286
    .line 287
    invoke-static {v1, v4, v7, v6, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v6, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v7, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 302
    .line 303
    if-eq v4, v7, :cond_5

    .line 304
    .line 305
    move-object v7, v2

    .line 306
    goto :goto_4

    .line 307
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v8, "eglCreateContext = "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    iput-object v6, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v1, v5, v5, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    new-instance v7, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v8, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    if-eqz v6, :cond_6

    .line 356
    .line 357
    move-object v6, v2

    .line 358
    goto :goto_5

    .line 359
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v8, "eglMakeCurrent = "

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    :goto_5
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    iput-object v6, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 392
    .line 393
    const/16 v6, 0x1f03

    .line 394
    .line 395
    invoke-static {v6}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const/16 v7, 0x1f00

    .line 400
    .line 401
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    iput-object v7, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLVendor:Ljava/lang/String;

    .line 406
    .line 407
    const/16 v7, 0x1f01

    .line 408
    .line 409
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iput-object v7, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDevice:Ljava/lang/String;

    .line 414
    .line 415
    const/16 v7, 0x1f02

    .line 416
    .line 417
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    iput-object v7, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDriver:Ljava/lang/String;

    .line 422
    .line 423
    const-string/jumbo v8, "OpenGL ES 3."

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    new-instance v9, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    iget-object v10, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    if-nez v8, :cond_7

    .line 445
    .line 446
    const-string/jumbo v8, "getGraphicsInformation completed. "

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v11, "gl error = "

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    :goto_6
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    iput-object v8, p0, Lcom/epicgames/ue4/GameActivity;->EGLErrorStatus:Ljava/lang/String;

    .line 476
    .line 477
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 478
    .line 479
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 480
    .line 481
    invoke-static {v1, v8, v8, v9}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 485
    .line 486
    .line 487
    invoke-static {v1, v4}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 488
    .line 489
    .line 490
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 491
    .line 492
    .line 493
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDevice:Ljava/lang/String;

    .line 494
    .line 495
    const-string/jumbo v4, "NVIDIA"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDevice:Ljava/lang/String;

    .line 502
    .line 503
    const-string/jumbo v4, "PowerVR"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDevice:Ljava/lang/String;

    .line 510
    .line 511
    const-string/jumbo v4, "Adreno"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDevice:Ljava/lang/String;

    .line 518
    .line 519
    const-string/jumbo v4, "Mali"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDevice:Ljava/lang/String;

    .line 526
    .line 527
    const-string/jumbo v4, "VideoCore"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLVersion:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDriver:Ljava/lang/String;

    .line 536
    .line 537
    const-string/jumbo v4, "OpenGL ES "

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-ltz v1, :cond_8

    .line 545
    .line 546
    iget-object v4, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLDriver:Ljava/lang/String;

    .line 547
    .line 548
    add-int/lit8 v1, v1, 0xa

    .line 549
    .line 550
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLVersion:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-lez v1, :cond_8

    .line 561
    .line 562
    iget-object v3, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLVersion:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLVersion:Ljava/lang/String;

    .line 569
    .line 570
    :cond_8
    const-string/jumbo v1, "GL_EXT_color_buffer_half_float"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-nez v1, :cond_a

    .line 578
    .line 579
    if-eqz v7, :cond_9

    .line 580
    .line 581
    const-string/jumbo v1, "GL_EXT_color_buffer_float"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_9

    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_9
    move v12, v0

    .line 592
    :cond_a
    :goto_7
    iput-boolean v12, p0, Lcom/epicgames/ue4/GameActivity;->bSupportsFloatingPointRenderTargets:Z

    .line 593
    .line 594
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 595
    .line 596
    const-string/jumbo v1, "GL_KHR_texture_compression_astc_ldr"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_b

    .line 604
    .line 605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string/jumbo v2, "ASTC,"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 626
    .line 627
    :cond_b
    const-string/jumbo v1, "GL_IMG_texture_compression_pvrtc"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_c

    .line 635
    .line 636
    new-instance v1, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string/jumbo v2, "PVRTC,"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 657
    .line 658
    :cond_c
    const-string/jumbo v1, "GL_NV_texture_compression_s3tc"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-nez v1, :cond_d

    .line 666
    .line 667
    const-string/jumbo v1, "GL_EXT_texture_compression_s3tc"

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_e

    .line 675
    .line 676
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string/jumbo v2, "DXT,"

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 697
    .line 698
    :cond_e
    const-string/jumbo v1, "GL_ATI_texture_compression_atitc"

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-nez v1, :cond_f

    .line 706
    .line 707
    const-string/jumbo v1, "GL_AMD_compressed_ATC_texture"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_10

    .line 715
    .line 716
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string/jumbo v2, "ATC,"

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 737
    .line 738
    :cond_10
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->OpenGLVersion:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    const/16 v1, 0x33

    .line 745
    .line 746
    if-lt v0, v1, :cond_11

    .line 747
    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string/jumbo v1, "ETC2,"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 769
    .line 770
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    .line 774
    .line 775
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string/jumbo v1, "ETC1"

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    .line 791
    .line 792
    return-void

    .line 793
    :array_0
    .array-data 4
        0x303f
        0x308e
        0x3029
        0x0
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    :array_1
    .array-data 4
        0x3057
        0x8
        0x3056
        0x8
        0x3038
    .end array-data

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_2
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public static getInstalledPackages(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getInstalledPackages(Landroid/content/pm/PackageManager;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 30
    .line 31
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0

    .line 38
    :catch_0
    const/4 p0, 0x0

    .line 39
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "pm list packages"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/io/BufferedReader;

    .line 51
    .line 52
    new-instance v3, Ljava/io/InputStreamReader;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 62
    .line 63
    .line 64
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    const/16 v3, 0x3a

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :catch_2
    move-exception v1

    .line 96
    move-object v2, p0

    .line 97
    move-object p0, v1

    .line 98
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :goto_3
    if-eqz v2, :cond_2

    .line 102
    .line 103
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 104
    .line 105
    .line 106
    :catch_3
    :cond_2
    return-object v0
.end method

.method private getProp(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    const-class v4, Landroid/os/SystemProperties;

    .line 8
    .line 9
    const-string/jumbo v5, "get"

    .line 10
    .line 11
    .line 12
    new-array v6, v3, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v7, Ljava/lang/String;

    .line 15
    .line 16
    aput-object v7, v6, v2

    .line 17
    .line 18
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-array v5, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_0
    return-object v0

    .line 36
    :catch_0
    :try_start_1
    new-instance v4, Ljava/lang/ProcessBuilder;

    .line 37
    .line 38
    new-array v5, v2, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    new-array v5, v5, [Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v6, "/system/bin/getprop"

    .line 47
    .line 48
    .line 49
    aput-object v6, v5, v2

    .line 50
    .line 51
    aput-object p1, v5, v3

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/ProcessBuilder;->command([Ljava/lang/String;)Ljava/lang/ProcessBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 65
    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    .line 66
    .line 67
    new-instance v3, Ljava/io/InputStreamReader;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 77
    .line 78
    .line 79
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v0, v1

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v1

    .line 89
    goto :goto_0

    .line 90
    :catch_2
    move-exception v2

    .line 91
    move-object v8, v2

    .line 92
    move-object v2, v1

    .line 93
    move-object v1, v8

    .line 94
    goto :goto_0

    .line 95
    :catch_3
    move-exception p1

    .line 96
    move-object v2, v1

    .line 97
    move-object v1, p1

    .line 98
    move-object p1, v2

    .line 99
    :goto_0
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "Unable to use getprop: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v3, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    if-eqz v2, :cond_2

    .line 123
    .line 124
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 125
    .line 126
    .line 127
    :catch_4
    :cond_2
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object v0
.end method

.method private getResourceId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method private getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "string"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, v0, p1}, Lcom/epicgames/ue4/GameActivity;->getResourceId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :goto_0
    return-object p3
.end method

.method public static isAirplaneModeOn(Landroid/content/Context;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "airplane_mode_on"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    return v1
.end method

.method public static isOBBInAPK()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Asking if osOBBInAPK? "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget v2, Lcom/epicgames/ue4/GameActivity;->PackageDataInsideApkValue:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/epicgames/ue4/GameActivity;->PackageDataInsideApkValue:I

    .line 34
    .line 35
    if-ne v0, v4, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_1
    return v3
.end method

.method public static loadPluginByReflection(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/gcloud/plugin/PluginUtils;

    .line 2
    .line 3
    sget v1, Lcom/tencent/gcloud/plugin/PluginUtils;->a:I

    .line 4
    .line 5
    const-string/jumbo v1, "loadLibrary"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v4, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v2, v5

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private onDetachContext()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->hasOption(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-lt v0, v1, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_thermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "power"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/os/PowerManager;

    .line 37
    .line 38
    :try_start_0
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_thermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/epicgames/ue4/c;->a(Landroid/os/PowerManager;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    sput-object v2, Lcom/epicgames/ue4/GameActivity;->_thermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardLayout:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardLayout:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->MySurfaceView:Landroid/view/SurfaceView;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardLayout:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iput-object v2, p0, Lcom/epicgames/ue4/GameActivity;->MySurfaceView:Landroid/view/SurfaceView;

    .line 88
    .line 89
    return-void
.end method

.method private onResumeBody()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->acquireSensors()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isDeviceOrientationLocked()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 16
    .line 17
    const-string/jumbo v3, "onResumeBody: isDeviceOrientationLocked"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isDeviceOrientationLockedPortrait()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v3, p0, Lcom/epicgames/ue4/GameActivity;->DepthBufferPreference:I

    .line 28
    .line 29
    invoke-virtual {p0, v0, v3}, Lcom/epicgames/ue4/GameActivity;->nativeSetWindowInfo(ZI)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 42
    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_0
    iget v3, p0, Lcom/epicgames/ue4/GameActivity;->DepthBufferPreference:I

    .line 49
    .line 50
    invoke-virtual {p0, v0, v3}, Lcom/epicgames/ue4/GameActivity;->nativeSetWindowInfo(ZI)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isImmersiveMode()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->restoreTransparentBars()V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Lcom/epicgames/ue4/GameActivity$15;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lcom/epicgames/ue4/GameActivity$15;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/epicgames/ue4/GameActivity$16;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/epicgames/ue4/GameActivity$16;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-boolean v3, p0, Lcom/epicgames/ue4/GameActivity;->UseDisplayCutout:Z

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/epicgames/ue4/a;->a(Landroid/view/WindowManager$LayoutParams;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eq v3, v2, :cond_3

    .line 117
    .line 118
    invoke-static {v0, v2}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->HasAllFiles:Z

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 135
    .line 136
    const-string/jumbo v3, "==============> Resuming main init"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->nativeResumeMainInit()V

    .line 143
    .line 144
    .line 145
    iput-boolean v2, p0, Lcom/epicgames/ue4/GameActivity;->InitCompletedOK:Z

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->nativeOnInitialDownloadStarted()V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 156
    .line 157
    const-string/jumbo v2, "==============> Posting request for downloader activity"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Landroid/os/Handler;

    .line 164
    .line 165
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/epicgames/ue4/GameActivity$17;

    .line 173
    .line 174
    invoke-direct {v2, p0}, Lcom/epicgames/ue4/GameActivity$17;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationCheckAppOpen()V

    .line 181
    .line 182
    .line 183
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->bKeyboardShowing:Z

    .line 184
    .line 185
    sget-object v0, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->Instance:Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->onResume()V

    .line 188
    .line 189
    .line 190
    :try_start_0
    const-string/jumbo v0, "GVoiceJava"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "call gvoice resume interface"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->getInstance()Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->Resume()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    :catch_0
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 210
    .line 211
    const-string/jumbo v1, "==============> GameActive.onResume complete!"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private parseCommandLineParams(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Parsing commandline: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "\""

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "-"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v3, "="

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0, v3, v1, v1}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x2

    .line 80
    if-ne v4, v5, :cond_0

    .line 81
    .line 82
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineFlags:Ljava/util/HashMap;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p0, v2, v1, v1}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineFlags:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v3, ""

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineArguments:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p0, v0, v1, v1}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    return-void
.end method

.method private processSystemInfo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string/jumbo v3, "warning"

    const-string/jumbo v4, "chipset"

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->getGraphicsInformation()V

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->getCpuInfo()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "processorCount"

    .line 3
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    :goto_0
    new-instance v8, Ljava/io/File;

    const-string/jumbo v9, "/system/lib/libhoudini.so"

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    const-string/jumbo v9, "Processor"

    .line 7
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const-string/jumbo v10, ""

    if-eqz v9, :cond_1

    const-string/jumbo v9, "Processor"

    .line 8
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v9, v10

    :goto_1
    const-string/jumbo v11, "aarch64"

    .line 9
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string/jumbo v12, "ro.product.cpu.abilist"

    .line 10
    invoke-direct {v1, v12}, Lcom/epicgames/ue4/GameActivity;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "arm64-v8a"

    .line 11
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    move v12, v11

    :goto_2
    const/4 v14, 0x0

    :goto_3
    if-ge v14, v0, :cond_5

    .line 12
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ":Features"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    .line 14
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v15, "neon"

    .line 15
    invoke-virtual {v7, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/4 v11, 0x1

    :cond_3
    const-string/jumbo v15, "asimd"

    .line 16
    invoke-virtual {v7, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v11, 0x1

    const/4 v12, 0x1

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    const-string/jumbo v7, "ro.hardware"

    .line 17
    invoke-direct {v1, v7}, Lcom/epicgames/ue4/GameActivity;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v14, "Hardware"

    .line 18
    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string/jumbo v14, "Hardware"

    .line 19
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v14, v7

    .line 20
    :goto_4
    sget-object v15, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Hardware: "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 21
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "ro.hardware: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 22
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v13, "activity"

    .line 23
    invoke-virtual {v1, v13}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/ActivityManager;

    .line 24
    new-instance v15, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v15}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 25
    invoke-virtual {v13, v15}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    move-object v13, v3

    move-object/from16 v17, v4

    .line 26
    iget-wide v3, v15, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v18, 0x400

    div-long v3, v3, v18

    div-long v3, v3, v18

    long-to-int v3, v3

    .line 27
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v13

    const-string/jumbo v13, "Memory: "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, " MB"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    const-string/jumbo v4, "memory"

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "unsupportedDevice"

    const-string/jumbo v4, "false"

    .line 29
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "OverrideProfile"

    const-string/jumbo v15, "true"

    .line 30
    invoke-interface {v2, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "hardware"

    .line 31
    invoke-interface {v2, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "ro.hardware"

    .line 32
    invoke-interface {v2, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "processor"

    .line 33
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "useAffinity"

    .line 35
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_7

    move-object v0, v15

    goto :goto_5

    :cond_7
    move-object v0, v4

    :goto_5
    const-string/jumbo v9, "hasNEON"

    .line 36
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_8

    move-object v0, v15

    goto :goto_6

    :cond_8
    move-object v0, v4

    :goto_6
    const-string/jumbo v9, "isARM64"

    .line 37
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "0x0"

    const-string/jumbo v9, "littleCoreMask"

    .line 38
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bigCoreMask"

    const-string/jumbo v11, "0xffff"

    .line 39
    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "SRC_GpuFamily"

    .line 40
    iget-object v11, v1, Lcom/epicgames/ue4/GameActivity;->OpenGLDevice:Ljava/lang/String;

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "SRC_GlVersion"

    .line 41
    iget-object v11, v1, Lcom/epicgames/ue4/GameActivity;->OpenGLDriver:Ljava/lang/String;

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "SRC_AndroidVersion"

    .line 42
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "SRC_DeviceMake"

    .line 43
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "SRC_DeviceModel"

    .line 44
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "SRC_DeviceBuildNumber"

    .line 45
    sget-object v11, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "SRC_VulkanVersion"

    .line 46
    iget-object v11, v1, Lcom/epicgames/ue4/GameActivity;->VulkanVersionString:Ljava/lang/String;

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-boolean v0, v1, Lcom/epicgames/ue4/GameActivity;->bSupportsVulkan:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/epicgames/ue4/GameActivity;->VulkanVersionString:Ljava/lang/String;

    const-string/jumbo v11, "0.0.0"

    if-eq v0, v11, :cond_9

    move-object v0, v15

    goto :goto_7

    :cond_9
    move-object v0, v4

    :goto_7
    const-string/jumbo v11, "SRC_VulkanAvailable"

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_a

    move-object v0, v15

    goto :goto_8

    :cond_a
    move-object v0, v4

    :goto_8
    const-string/jumbo v8, "SRC_UsingHoudini"

    .line 48
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "SRC_GpuVendor"

    .line 49
    iget-object v8, v1, Lcom/epicgames/ue4/GameActivity;->OpenGLVendor:Ljava/lang/String;

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "SRC_SDKLevel"

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-boolean v0, v1, Lcom/epicgames/ue4/GameActivity;->bSupportsFloatingPointRenderTargets:Z

    if-eqz v0, :cond_b

    move-object v0, v15

    goto :goto_9

    :cond_b
    move-object v0, v4

    :goto_9
    const-string/jumbo v8, "supportsFloatingPointRenderTargets"

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "TextureFormats"

    .line 52
    iget-object v8, v1, Lcom/epicgames/ue4/GameActivity;->TextureFormats:Ljava/lang/String;

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string/jumbo v8, "dimen"

    const-string/jumbo v11, "android"

    const-string/jumbo v12, "status_bar_height"

    .line 54
    invoke-virtual {v0, v12, v8, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_c

    .line 55
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/16 v16, 0x0

    add-int/lit8 v8, v8, 0x0

    goto :goto_a

    :cond_c
    const/16 v16, 0x0

    move/from16 v8, v16

    :goto_a
    const-string/jumbo v11, "dimen"

    const-string/jumbo v12, "android"

    const-string/jumbo v13, "navigation_bar_height"

    .line 56
    invoke-virtual {v0, v13, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_d

    .line 57
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    const-string/jumbo v11, "statusBarHeight"

    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "navigationBarHeight"

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    if-eqz v0, :cond_f

    .line 61
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 62
    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 63
    iget-boolean v11, v1, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    if-eqz v11, :cond_e

    .line 64
    invoke-virtual {v0, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_c

    .line 65
    :cond_e
    invoke-virtual {v0, v8}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 66
    :goto_c
    iget v0, v8, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v11, "screenWidth"

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget v0, v8, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "screenHeight"

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 68
    :cond_f
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    if-eqz v0, :cond_11

    const-string/jumbo v8, "window"

    .line 69
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_11

    .line 70
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 71
    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 72
    iget-boolean v11, v1, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    if-eqz v11, :cond_10

    .line 73
    invoke-virtual {v0, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_d

    .line 74
    :cond_10
    invoke-virtual {v0, v8}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 75
    :goto_d
    iget v0, v8, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v11, "screenWidth"

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget v0, v8, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "screenHeight"

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_11
    :goto_e
    iget-object v0, v1, Lcom/epicgames/ue4/GameActivity;->CommandLineFlags:Ljava/util/HashMap;

    const-string/jumbo v8, "noearlyrestart"

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "earlyrestart"

    .line 78
    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->nativeIsShippingBuild()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/epicgames/ue4/GameActivity;->CommandLineFlags:Ljava/util/HashMap;

    const-string/jumbo v8, "noconfigrulesdialog"

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v8, 0x1

    goto :goto_f

    :cond_13
    const/4 v8, 0x0

    .line 80
    :goto_f
    invoke-direct/range {p0 .. p1}, Lcom/epicgames/ue4/GameActivity;->getConfigRulesStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v11

    if-eqz v11, :cond_14

    .line 81
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-direct {v12, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    .line 82
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/epicgames/ue4/GameActivity;->ConfigRulesStatus:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "failed to create config rules reader. "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/epicgames/ue4/GameActivity;->ConfigRulesStatus:Ljava/lang/String;

    :cond_14
    const/4 v0, 0x0

    :goto_10
    move-object v12, v0

    if-eqz v12, :cond_53

    .line 83
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 84
    :try_start_1
    new-instance v14, Ljava/util/Stack;

    invoke-direct {v14}, Ljava/util/Stack;-><init>()V

    const/4 v13, 0x0

    const/16 v19, 0x0

    .line 85
    :goto_11
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v20
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b

    if-eqz v20, :cond_52

    move-object/from16 v21, v15

    .line 86
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a

    move-object/from16 v20, v4

    .line 87
    :try_start_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    move-object/from16 v22, v3

    const/4 v3, 0x1

    if-ge v4, v3, :cond_15

    :goto_12
    move-object/from16 v28, v0

    move-object/from16 v27, v5

    move/from16 v26, v8

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v24, v17

    move-object/from16 v3, v18

    const/4 v5, 0x0

    move-object/from16 v17, v6

    move-object v6, v9

    move-object v9, v10

    move-object/from16 v10, p2

    goto/16 :goto_29

    :cond_15
    :try_start_4
    const-string/jumbo v3, "//"

    .line 88
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_50

    const-string/jumbo v3, ";"

    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_28

    :cond_16
    const-string/jumbo v3, ":"

    .line 89
    invoke-virtual {v15, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    const/4 v4, -0x1

    if-ne v3, v4, :cond_17

    goto :goto_12

    :cond_17
    const/4 v4, 0x0

    .line 90
    :try_start_5
    invoke-virtual {v15, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v23
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 91
    invoke-virtual {v15, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    const-string/jumbo v15, "else"

    move-object/from16 v23, v11

    const-string/jumbo v11, "endif"

    move-object/from16 v25, v12

    const-string/jumbo v12, ")\""

    move/from16 v26, v8

    const-string/jumbo v8, "(\""

    move-object/from16 v27, v5

    const-string/jumbo v5, ","

    if-eqz v13, :cond_28

    move-object/from16 v28, v9

    const/4 v9, 0x1

    if-eq v13, v9, :cond_26

    const/4 v9, 0x2

    if-eq v13, v9, :cond_1f

    const/4 v9, 0x3

    if-eq v13, v9, :cond_1c

    const/4 v9, 0x4

    if-eq v13, v9, :cond_19

    .line 92
    :try_start_7
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v4, "ConfigRules: unknown state!"

    invoke-virtual {v3, v4}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :cond_18
    :goto_13
    move-object v9, v10

    move/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v24, v17

    move-object/from16 v3, v18

    const/4 v5, 0x0

    move-object/from16 v10, p2

    move-object/from16 v17, v6

    move-object/from16 v6, v28

    move-object/from16 v28, v0

    goto/16 :goto_29

    :cond_19
    const-string/jumbo v3, "if"

    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_14

    :cond_1a
    if-lez v19, :cond_1b

    .line 94
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto/16 :goto_16

    .line 95
    :cond_1b
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 96
    invoke-virtual {v14}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_15

    .line 97
    :cond_1c
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    .line 98
    invoke-virtual {v14}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_15

    .line 99
    :cond_1d
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string/jumbo v9, "elseif"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a

    .line 100
    :cond_1e
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "ConfigRules: unexpected "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " while handling false condition!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_13

    :cond_1f
    const-string/jumbo v9, "if"

    .line 101
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    :goto_14
    add-int/lit8 v19, v19, 0x1

    :goto_15
    move-object/from16 v4, v20

    move-object/from16 v15, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v25

    move/from16 v8, v26

    move-object/from16 v5, v27

    move-object/from16 v9, v28

    goto/16 :goto_11

    :cond_20
    if-lez v19, :cond_21

    .line 102
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_16
    add-int/lit8 v19, v19, -0x1

    goto :goto_15

    .line 103
    :cond_21
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    .line 104
    invoke-virtual {v14}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_15

    .line 105
    :cond_22
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    move-object/from16 v4, v20

    move-object/from16 v15, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v25

    move/from16 v8, v26

    move-object/from16 v5, v27

    move-object/from16 v9, v28

    const/4 v13, 0x3

    goto/16 :goto_11

    :cond_23
    const-string/jumbo v9, "elseif"

    .line 106
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 107
    invoke-direct {v1, v3, v5, v8, v12}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_25

    .line 109
    invoke-direct {v1, v2, v3, v10}, Lcom/epicgames/ue4/GameActivity;->EvaluateConditions(Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x1

    goto :goto_17

    :cond_24
    const/4 v3, 0x2

    :goto_17
    move v13, v3

    goto :goto_15

    :cond_25
    const/4 v13, 0x4

    goto :goto_15

    :catch_1
    move-exception v0

    move-object/from16 v6, v28

    goto/16 :goto_2c

    .line 110
    :cond_26
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    move-object/from16 v4, v20

    move-object/from16 v15, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v25

    move/from16 v8, v26

    move-object/from16 v5, v27

    move-object/from16 v9, v28

    const/4 v13, 0x4

    goto/16 :goto_11

    .line 111
    :cond_27
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a

    .line 112
    invoke-virtual {v14}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto/16 :goto_15

    :cond_28
    move-object/from16 v28, v9

    .line 113
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29

    const-string/jumbo v9, "elseif"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a

    .line 114
    :cond_29
    sget-object v9, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "ConfigRules: unexpected "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " encountered!"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :cond_2a
    const-string/jumbo v9, "set"

    .line 115
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    const-string/jumbo v11, ")"

    const-string/jumbo v15, "("

    move-object/from16 v29, v10

    const-string/jumbo v10, "\""

    if-eqz v9, :cond_2f

    .line 116
    :try_start_8
    invoke-direct {v1, v3, v15, v11}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v5, v8, v12}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, "="

    .line 118
    invoke-direct {v1, v4, v5, v10, v10}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    const/4 v8, 0x2

    if-ne v5, v8, :cond_2b

    const/4 v5, 0x0

    .line 120
    :try_start_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    check-cast v8, Ljava/lang/String;

    invoke-direct {v1, v8, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    .line 121
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v4, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/epicgames/ue4/GameActivity;->ExpandVariables(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "APPEND_"

    .line 122
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2d

    const/4 v8, 0x7

    .line 123
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 124
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 126
    :cond_2c
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    .line 127
    :cond_2d
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :catch_2
    move-exception v0

    move-object/from16 v6, v28

    goto/16 :goto_2d

    :cond_2e
    move-object/from16 v30, v14

    move-object/from16 v24, v17

    move-object/from16 v9, v29

    const/4 v5, 0x0

    move-object/from16 v17, v6

    move/from16 v29, v13

    move-object/from16 v6, v28

    move-object/from16 v28, v0

    goto/16 :goto_21

    :cond_2f
    const-string/jumbo v9, "clear"

    .line 128
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    .line 129
    invoke-direct {v1, v3, v15, v11}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v5, v8, v12}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 131
    invoke-direct {v1, v4, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_30
    move-object/from16 v9, v17

    .line 132
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_33

    .line 133
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    .line 134
    invoke-direct {v1, v3, v5, v10, v10}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_31

    const/4 v4, 0x0

    .line 136
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v5, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/4 v4, 0x1

    .line 138
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v5, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    .line 139
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v5, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "gpu"

    const/4 v5, 0x3

    .line 140
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v5, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    .line 141
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v4, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "bigCoreMask"

    const/4 v5, 0x5

    .line 142
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v5, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    .line 143
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    move-object/from16 v4, v28

    :try_start_b
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "Chipset: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 145
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "GPU: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "gpu"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_1a

    :catch_3
    move-exception v0

    move-object v6, v4

    goto/16 :goto_2c

    :cond_31
    move-object/from16 v4, v28

    :goto_1a
    move-object/from16 v28, v0

    move-object/from16 v17, v6

    move-object/from16 v24, v9

    move-object/from16 v30, v14

    move-object/from16 v9, v29

    const/4 v5, 0x0

    move-object v6, v4

    goto :goto_1b

    :cond_32
    move-object/from16 v17, v6

    move-object/from16 v24, v9

    move-object/from16 v30, v14

    move-object/from16 v6, v28

    move-object/from16 v9, v29

    const/4 v5, 0x0

    move-object/from16 v28, v0

    :goto_1b
    move/from16 v29, v13

    goto/16 :goto_21

    :cond_33
    move-object/from16 v17, v6

    move-object/from16 v6, v28

    const/16 v24, 0x4

    move-object/from16 v28, v0

    :try_start_c
    const-string/jumbo v0, "if"

    .line 146
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 147
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-direct {v1, v3, v5, v8, v12}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_35

    move-object/from16 v3, v29

    .line 150
    invoke-direct {v1, v2, v0, v3}, Lcom/epicgames/ue4/GameActivity;->EvaluateConditions(Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x1

    goto :goto_1c

    :cond_34
    const/4 v0, 0x2

    :goto_1c
    move v11, v0

    goto :goto_1d

    :cond_35
    move-object/from16 v3, v29

    move/from16 v11, v24

    :goto_1d
    move-object/from16 v24, v9

    move v13, v11

    move-object/from16 v30, v14

    const/4 v5, 0x0

    move-object v9, v3

    goto/16 :goto_22

    :cond_36
    move-object/from16 v24, v9

    move-object/from16 v9, v29

    const-string/jumbo v0, "condition"

    .line 151
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 152
    invoke-direct {v1, v3, v5, v8, v12}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_37

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3d

    :cond_37
    const/4 v4, 0x0

    .line 154
    :try_start_d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    move-object/from16 v4, v29

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v4, v15, v11}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v5, v8, v12}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v29, v13

    const/4 v13, 0x1

    .line 155
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v13, v30

    check-cast v13, Ljava/lang/String;

    invoke-direct {v1, v13, v15, v11}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v13, v5, v8, v12}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v30, v14

    const/4 v14, 0x3

    if-ne v3, v14, :cond_38

    const/4 v3, 0x2

    .line 156
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v15, v11}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v8, v12}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1e

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    :goto_1e
    invoke-direct {v1, v2, v4, v9}, Lcom/epicgames/ue4/GameActivity;->EvaluateConditions(Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 158
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, "="

    .line 159
    invoke-direct {v1, v4, v5, v10, v10}, Lcom/epicgames/ue4/GameActivity;->ParseSegments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    const/4 v8, 0x2

    if-ne v5, v8, :cond_3b

    const/4 v5, 0x0

    .line 161
    :try_start_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v1, v8, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    .line 162
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v4, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/epicgames/ue4/GameActivity;->ExpandVariables(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v11, "APPEND_"

    .line 163
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3a

    const/4 v11, 0x7

    .line 164
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 165
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_39

    .line 166
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 167
    :cond_39
    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    .line 168
    :cond_3a
    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_3b
    const/4 v5, 0x0

    goto :goto_1f

    :cond_3c
    const/4 v5, 0x0

    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 170
    invoke-direct {v1, v3, v10, v10}, Lcom/epicgames/ue4/GameActivity;->RemoveSurrounds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :catch_4
    move-exception v0

    move v5, v4

    goto/16 :goto_2d

    :cond_3d
    move/from16 v29, v13

    move-object/from16 v30, v14

    :cond_3e
    const/4 v5, 0x0

    :cond_3f
    :goto_21
    move/from16 v13, v29

    :goto_22
    const-string/jumbo v0, "log"

    .line 171
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 172
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v3, "log"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    const-string/jumbo v0, "log"

    .line 173
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    const-string/jumbo v0, "dumpcpuinfo"

    .line 174
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string/jumbo v0, "dumpcpuinfo"

    .line 175
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v3, "cpuInfo:"

    invoke-virtual {v0, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 177
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 178
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "  "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_23

    :cond_41
    const-string/jumbo v0, "dumpvars"

    .line 179
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string/jumbo v0, "dumpvars"

    .line 180
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v3, "variables:"

    invoke-virtual {v0, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 182
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 183
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "  "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    const-string/jumbo v0, "error"

    .line 184
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v3, v18

    .line 185
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v16, :cond_44

    if-eqz v0, :cond_43

    goto :goto_25

    :cond_43
    move-object/from16 v10, p2

    goto/16 :goto_27

    .line 186
    :cond_44
    :goto_25
    iput-object v9, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitLink:Ljava/lang/String;

    const-string/jumbo v4, "link"

    .line 187
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const-string/jumbo v4, "link"

    .line 188
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitLink:Ljava/lang/String;

    .line 189
    :cond_45
    iput-object v9, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitUpdateButtonText:Ljava/lang/String;

    const-string/jumbo v4, "updatebutton"

    .line 190
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    const-string/jumbo v4, "updatebutton"

    .line 191
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitUpdateButtonText:Ljava/lang/String;

    move-object/from16 v10, p2

    invoke-direct {v1, v10, v4, v8}, Lcom/epicgames/ue4/GameActivity;->getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitUpdateButtonText:Ljava/lang/String;

    goto :goto_26

    :cond_46
    move-object/from16 v10, p2

    :goto_26
    const-string/jumbo v4, "Help"

    .line 192
    iput-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitHelpButtonText:Ljava/lang/String;

    const-string/jumbo v4, "helpbutton"

    .line 193
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const-string/jumbo v4, "helpbutton"

    .line 194
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitHelpButtonText:Ljava/lang/String;

    invoke-direct {v1, v10, v4, v8}, Lcom/epicgames/ue4/GameActivity;->getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitHelpButtonText:Ljava/lang/String;

    :cond_47
    const-string/jumbo v4, "Quit"

    .line 195
    iput-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitQuitButtonText:Ljava/lang/String;

    const-string/jumbo v4, "exitbutton"

    .line 196
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    const-string/jumbo v4, "exitbutton"

    .line 197
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitQuitButtonText:Ljava/lang/String;

    invoke-direct {v1, v10, v4, v8}, Lcom/epicgames/ue4/GameActivity;->getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitQuitButtonText:Ljava/lang/String;

    :cond_48
    const-string/jumbo v4, "Continue"

    .line 198
    iput-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitContinueButtonText:Ljava/lang/String;

    const-string/jumbo v4, "continuebutton"

    .line 199
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    const-string/jumbo v4, "continuebutton"

    .line 200
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitContinueButtonText:Ljava/lang/String;

    invoke-direct {v1, v10, v4, v8}, Lcom/epicgames/ue4/GameActivity;->getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitContinueButtonText:Ljava/lang/String;

    :cond_49
    const-string/jumbo v4, "Device not supported"

    .line 201
    iput-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitCaption:Ljava/lang/String;

    const-string/jumbo v4, "caption"

    .line 202
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    const-string/jumbo v4, "caption"

    .line 203
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitCaption:Ljava/lang/String;

    invoke-direct {v1, v10, v4, v8}, Lcom/epicgames/ue4/GameActivity;->getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitCaption:Ljava/lang/String;

    :cond_4a
    if-eqz v26, :cond_4c

    if-eqz v0, :cond_4b

    .line 204
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v5

    :cond_4b
    if-eqz v16, :cond_4c

    const-string/jumbo v4, "error"

    .line 205
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v5

    :cond_4c
    if-eqz v0, :cond_4d

    .line 206
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v4, "This device may not run this game."

    .line 207
    invoke-direct {v1, v10, v0, v4}, Lcom/epicgames/ue4/GameActivity;->getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitMessage:Ljava/lang/String;

    .line 208
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    .line 209
    iput-boolean v4, v1, Lcom/epicgames/ue4/GameActivity;->bForceGameEndWithWarning:Z

    :cond_4d
    if-eqz v16, :cond_4e

    const-string/jumbo v0, "error"

    .line 210
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v3, "This device cannot run this game."

    .line 211
    invoke-direct {v1, v10, v0, v3}, Lcom/epicgames/ue4/GameActivity;->getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitMessage:Ljava/lang/String;

    const/4 v3, 0x1

    .line 212
    iput-boolean v3, v1, Lcom/epicgames/ue4/GameActivity;->bForceGameEndWithError:Z

    goto/16 :goto_2e

    :cond_4e
    :goto_27
    const-string/jumbo v0, "break"

    .line 213
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_2e

    :cond_4f
    move-object/from16 v18, v3

    move-object v10, v9

    move-object/from16 v4, v20

    move-object/from16 v15, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v25

    move/from16 v8, v26

    move-object/from16 v5, v27

    move-object/from16 v0, v28

    goto :goto_2a

    :catch_5
    move-exception v0

    goto/16 :goto_2c

    :catch_6
    move-exception v0

    move v5, v4

    move-object v6, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    goto/16 :goto_2d

    :cond_50
    :goto_28
    move-object/from16 v28, v0

    move-object/from16 v27, v5

    move/from16 v26, v8

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v24, v17

    move-object/from16 v3, v18

    const/4 v5, 0x0

    move-object/from16 v17, v6

    move-object v6, v9

    move-object v9, v10

    move-object/from16 v10, p2

    const-string/jumbo v0, "// version:"

    .line 214
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v0, 0xb

    .line 215
    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    :cond_51
    :goto_29
    move-object/from16 v18, v3

    move-object v10, v9

    move-object/from16 v4, v20

    move-object/from16 v15, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v25

    move/from16 v8, v26

    move-object/from16 v5, v27

    move-object/from16 v0, v28

    move/from16 v13, v29

    :goto_2a
    move-object/from16 v14, v30

    move-object v9, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v24

    goto/16 :goto_11

    :catch_7
    move-exception v0

    goto :goto_2d

    :catch_8
    move-exception v0

    goto :goto_2b

    :catch_9
    move-exception v0

    move-object/from16 v22, v3

    goto/16 :goto_2b

    :catch_a
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    :goto_2b
    move-object v6, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    goto :goto_2c

    :cond_52
    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object v6, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v21, v15

    const/4 v5, 0x0

    goto :goto_2e

    :catch_b
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object v6, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v21, v15

    :goto_2c
    const/4 v5, 0x0

    .line 216
    :goto_2d
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "failed to read configuration rules: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/epicgames/ue4/GameActivity;->ConfigRulesStatus:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "failed to read configuration rules : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/epicgames/ue4/GameActivity;->ConfigRulesStatus:Ljava/lang/String;

    .line 218
    :goto_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/epicgames/ue4/GameActivity;->ConfigRulesStatus:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "configuration rules finished. "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitMessage:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/epicgames/ue4/GameActivity;->ConfigRulesStatus:Ljava/lang/String;

    .line 219
    :try_start_10
    invoke-virtual/range {v25 .. v25}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    goto :goto_2f

    :cond_53
    move-object/from16 v10, p2

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object v6, v9

    move-object/from16 v23, v11

    move-object/from16 v21, v15

    const/4 v5, 0x0

    .line 220
    iget-boolean v0, v1, Lcom/epicgames/ue4/GameActivity;->bConfigRulesError:Z

    if-eqz v0, :cond_54

    const-string/jumbo v0, "CR_Caption_DeviceNotSupported"

    const-string/jumbo v3, "Device Not Supported"

    .line 221
    invoke-direct {v1, v10, v0, v3}, Lcom/epicgames/ue4/GameActivity;->getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitCaption:Ljava/lang/String;

    const-string/jumbo v0, "CR_Button_Quit"

    const-string/jumbo v3, "Quit"

    .line 222
    invoke-direct {v1, v10, v0, v3}, Lcom/epicgames/ue4/GameActivity;->getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitQuitButtonText:Ljava/lang/String;

    const-string/jumbo v0, "CR_Info_DeviceNotSupportedYet"

    const-string/jumbo v3, "This device is in supported yet."

    .line 223
    invoke-direct {v1, v10, v0, v3}, Lcom/epicgames/ue4/GameActivity;->getResourceStringOrDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/epicgames/ue4/GameActivity;->ForceExitMessage:Ljava/lang/String;

    const/4 v3, 0x1

    .line 224
    iput-boolean v3, v1, Lcom/epicgames/ue4/GameActivity;->bForceGameEndWithError:Z

    :catch_c
    :cond_54
    :goto_2f
    if-eqz v23, :cond_55

    .line 225
    :try_start_11
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    :catch_d
    :cond_55
    const-string/jumbo v0, "Profile"

    .line 226
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const-string/jumbo v0, "OverrideProfile"

    .line 227
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    const-string/jumbo v0, "Profile"

    .line 228
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    move-object/from16 v3, v22

    .line 229
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 230
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/epicgames/ue4/GameActivity;->bSupportedDevice:Z

    goto/16 :goto_30

    :cond_57
    move-object/from16 v3, v20

    .line 231
    :goto_30
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 232
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string/jumbo v7, "bigCoreMask"

    .line 233
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 234
    sget-object v8, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "UseAffinity: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_58

    goto/16 :goto_31

    :cond_58
    move-object v4, v3

    :goto_31
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 235
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "BigCoreMask: 0x"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 236
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "LittleCoreMask: 0x"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v1, v0, v7, v6}, Lcom/epicgames/ue4/GameActivity;->nativeSetAffinityInfo(ZII)V

    .line 238
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v3, 0x2

    mul-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    .line 239
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v13, v5

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    add-int/lit8 v4, v13, 0x1

    .line 240
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v0, v13

    add-int/lit8 v13, v4, 0x1

    .line 241
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v0, v4

    goto :goto_32

    .line 242
    :cond_59
    invoke-virtual {v1, v0}, Lcom/epicgames/ue4/GameActivity;->nativeSetConfigRulesVariables([Ljava/lang/String;)V

    .line 243
    iget-boolean v0, v1, Lcom/epicgames/ue4/GameActivity;->bForceGameEndWithError:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    return v0
.end method

.method public static writeFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/FileWriter;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "Exception: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method


# virtual methods
.method public AndroidThunkJava_CMShowDressCostumeResult(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowDressCostumeResult(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_CMShowEndRecord(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowEndRecord(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_CMShowEngineFirstFrame()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowEngineFirstFrame()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_CMShowEngineInitFinish(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowEngineInitFinish(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_CMShowFireEventToMainProcess(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowFireEventToMainProcess(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_CMShowGetNetStatus()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowGetNetStatus()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public AndroidThunkJava_CMShowGetProfile()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowGetProfile()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public AndroidThunkJava_CMShowOnAvatarSaved()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowOnAvatarSaved()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_CMShowReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public AndroidThunkJava_CMShowRequestLeaveAvatarShow()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowRequestLeaveAvatarShow()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_CMShowRequestShowFeedback()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowRequestShowFeedback()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_CMShowSend(Ljava/lang/String;[B)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowSend(Ljava/lang/String;[B)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public AndroidThunkJava_CMShowStartRecord(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk;->CMShowStartRecord(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_ChangeDeviceOrientation(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/16 p1, 0xa

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    const/4 p1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const/4 p1, 0x6

    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    const/16 p1, 0x8

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const/4 p1, 0x7

    .line 23
    goto :goto_0

    .line 24
    :pswitch_6
    const/16 p1, 0x9

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_7
    const/4 p1, 0x1

    .line 28
    :goto_0
    new-instance v1, Lcom/epicgames/ue4/GameActivity$48;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/epicgames/ue4/GameActivity$48;-><init>(Lcom/epicgames/ue4/GameActivity;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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

.method public AndroidThunkJava_ClipboardCopy(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public AndroidThunkJava_ClipboardPaste()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public AndroidThunkJava_CookieManager_GetCookies(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public AndroidThunkJava_CookieManager_RemoveCookies(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const-string/jumbo v1, "expires=Sat, 1 Jan 2000 00:00:01 UTC;"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    return v1
.end method

.method public AndroidThunkJava_CookieManager_SetCookie(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public AndroidThunkJava_DecodeImage2RGBA8(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityThunk;->DecodeImage2RGBA8(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public AndroidThunkJava_DisableScreenCapture(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_IsScreenCaptureDisabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/epicgames/ue4/GameActivity;->NumTimesScreenCaptureDisabled:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    :goto_0
    add-int/2addr v1, p1

    .line 14
    iput v1, p0, Lcom/epicgames/ue4/GameActivity;->NumTimesScreenCaptureDisabled:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_IsScreenCaptureDisabled()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    xor-int/lit8 p1, v0, 0x1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity;->SetDisableScreenCaptureInternal(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public AndroidThunkJava_DismissSplashScreen()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileTimepoint()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->mSplashDialog:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->mSplashDialog:Landroid/app/Dialog;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_ForceQuit()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public AndroidThunkJava_GetAndroidId()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "android_id"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "GetAndroidId failed: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public AndroidThunkJava_GetAssetManager()Landroid/content/res/AssetManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->AssetManagerReference:Landroid/content/res/AssetManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->AssetManagerReference:Landroid/content/res/AssetManager;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->AssetManagerReference:Landroid/content/res/AssetManager;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 16
    .line 17
    const-string/jumbo v1, "No reference to asset manager found!"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->AssetManagerReference:Landroid/content/res/AssetManager;

    .line 24
    .line 25
    return-object v0
.end method

.method public AndroidThunkJava_GetCommandLine()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public AndroidThunkJava_GetCurrentContext()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityThunk;->GetCurrentContext()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_GetDeviceOrientation()I
    .locals 4

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "window"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/WindowManager;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getBaseContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v0, v3, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    return v2

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    return v0

    .line 56
    :cond_3
    return v1

    .line 57
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0
.end method

.method public AndroidThunkJava_GetDisplayHeight()I
    .locals 4

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "GetDisplayHeight height is "

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 9
    .line 10
    const-string/jumbo v2, "GetDisplayHeight _activity is null"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "window"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/WindowManager;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Landroid/graphics/Point;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 41
    .line 42
    .line 43
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_0
    const/4 v0, -0x1

    .line 67
    return v0

    .line 68
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Landroid/graphics/Point;

    .line 77
    .line 78
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 82
    .line 83
    .line 84
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v0
.end method

.method public AndroidThunkJava_GetDisplayOrientation()I
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public AndroidThunkJava_GetDisplayWidth()I
    .locals 4

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "GetDisplayWidth width is "

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 9
    .line 10
    const-string/jumbo v2, "GetDisplayWidth _activity is null"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "window"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/WindowManager;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Landroid/graphics/Point;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 41
    .line 42
    .line 43
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_0
    const/4 v0, -0x1

    .line 67
    return v0

    .line 68
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Landroid/graphics/Point;

    .line 77
    .line 78
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 82
    .line 83
    .line 84
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 85
    .line 86
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v0
.end method

.method public AndroidThunkJava_GetFunnelId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public AndroidThunkJava_GetInputDeviceInfo(I)Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;
    .locals 12

    .line 1
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_5

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    invoke-static {v3}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/InputDevice;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ne v4, p1, :cond_4

    .line 23
    .line 24
    sget v0, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    if-lt v0, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/InputDevice;->getDescriptor()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    move-object v11, v2

    .line 40
    const/16 v2, 0x13

    .line 41
    .line 42
    if-lt v0, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/InputDevice;->getVendorId()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v3}, Landroid/view/InputDevice;->getProductId()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v3}, Landroid/view/InputDevice;->getControllerNumber()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->DeviceInfoList:[Lcom/epicgames/ue4/GameActivity$DeviceInfoData;

    .line 57
    .line 58
    array-length v2, v0

    .line 59
    :goto_2
    if-ge v1, v2, :cond_3

    .line 60
    .line 61
    aget-object v4, v0, v1

    .line 62
    .line 63
    invoke-virtual {v4, v7, v8}, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;->IsMatch(II)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    new-instance v0, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;

    .line 70
    .line 71
    iget-object v10, v4, Lcom/epicgames/ue4/GameActivity$DeviceInfoData;->name:Ljava/lang/String;

    .line 72
    .line 73
    move-object v4, v0

    .line 74
    move-object v5, p0

    .line 75
    move v6, p1

    .line 76
    invoke-direct/range {v4 .. v11}, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;-><init>(Lcom/epicgames/ue4/GameActivity;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v7, v1

    .line 84
    move v8, v7

    .line 85
    move v9, v8

    .line 86
    :cond_3
    new-instance v0, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    move-object v4, v0

    .line 93
    move-object v5, p0

    .line 94
    move v6, p1

    .line 95
    invoke-direct/range {v4 .. v11}, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;-><init>(Lcom/epicgames/ue4/GameActivity;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    new-instance v0, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, -0x1

    .line 107
    const-string/jumbo v9, "Unknown"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v10, "Unknown"

    .line 111
    .line 112
    .line 113
    move-object v3, v0

    .line 114
    move-object v4, p0

    .line 115
    move v5, p1

    .line 116
    invoke-direct/range {v3 .. v10}, Lcom/epicgames/ue4/GameActivity$InputDeviceInfo;-><init>(Lcom/epicgames/ue4/GameActivity;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public AndroidThunkJava_GetIntentExtrasBoolean(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public AndroidThunkJava_GetIntentExtrasInt(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public AndroidThunkJava_GetIntentExtrasString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public AndroidThunkJava_GetLoginId()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->InternalFilesDir:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "failed to read login-identifier.txt: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "login-identifier.txt"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/epicgames/ue4/GameActivity;->InternalFilesDir:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 40
    .line 41
    new-instance v4, Ljava/io/FileReader;

    .line 42
    .line 43
    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->ExternalFilesDir:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Ljava/io/File;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/epicgames/ue4/GameActivity;->ExternalFilesDir:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 111
    .line 112
    new-instance v3, Ljava/io/FileReader;

    .line 113
    .line 114
    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->InternalFilesDir:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {p0, v2, v0}, Lcom/epicgames/ue4/GameActivity;->writeLoginId(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    :cond_1
    return-object v0

    .line 135
    :catch_1
    move-exception v0

    .line 136
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->InternalFilesDir:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {p0, v1, v0}, Lcom/epicgames/ue4/GameActivity;->writeLoginId(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    return-object v0
.end method

.method public AndroidThunkJava_GetMetaDataBoolean(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_bundle:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public AndroidThunkJava_GetMetaDataFloat(Ljava/lang/String;)F
    .locals 1

    .line 1
    const-string/jumbo v0, "ue4.display.getRefreshRate"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "window"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/WindowManager;

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/high16 v0, 0x41700000    # 15.0f

    .line 28
    .line 29
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    const/high16 p1, 0x42700000    # 60.0f

    .line 34
    .line 35
    :cond_0
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public AndroidThunkJava_GetMetaDataInt(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "ue4.http.proxy.proxyPort"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget p1, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    if-lt p1, v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "http.proxyPort"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    return p1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/net/Proxy;->getPort(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    const-string/jumbo v0, "android.hardware.vulkan.version"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget p1, p0, Lcom/epicgames/ue4/GameActivity;->VulkanVersion:I

    .line 51
    .line 52
    return p1

    .line 53
    :cond_3
    const-string/jumbo v0, "android.hardware.vulkan.level"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget p1, p0, Lcom/epicgames/ue4/GameActivity;->VulkanLevel:I

    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    const-string/jumbo v0, "ue4.getUsedMemory"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    monitor-enter p0

    .line 75
    :try_start_0
    iget p1, p0, Lcom/epicgames/ue4/GameActivity;->UsedMemory:I

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_5
    const-string/jumbo v0, "audiomanager.framesPerBuffer"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    const-string/jumbo p1, "audio"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/media/AudioManager;

    .line 100
    .line 101
    const-string/jumbo v0, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_1
    if-nez v1, :cond_7

    .line 116
    .line 117
    const/16 v1, 0x100

    .line 118
    .line 119
    :cond_7
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "[JAVA] audiomanager.framesPerBuffer = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v1

    .line 143
    :cond_8
    const-string/jumbo v0, "audiomanager.optimalSampleRate"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    const-string/jumbo p1, "audio"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/media/AudioManager;

    .line 160
    .line 161
    const-string/jumbo v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :goto_2
    if-nez v1, :cond_a

    .line 176
    .line 177
    const v1, 0xac44

    .line 178
    .line 179
    .line 180
    :cond_a
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "[JAVA] audiomanager.optimalSampleRate = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v1

    .line 204
    :cond_b
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_bundle:Landroid/os/Bundle;

    .line 205
    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    return p1

    .line 213
    :cond_c
    return v1
.end method

.method public AndroidThunkJava_GetMetaDataLong(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string/jumbo v0, "ue4.display.PresentationDeadlineNanos"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "window"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/WindowManager;

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/Display;->getPresentationDeadlineNanos()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    const-string/jumbo v0, "ue4.display.AppVsyncOffsetNanos"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/WindowManager;

    .line 42
    .line 43
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/Display;->getAppVsyncOffsetNanos()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    return-wide v0
.end method

.method public AndroidThunkJava_GetMetaDataString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "getprop:"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity;->getProp(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string/jumbo v0, "ue4.http.proxy.proxyHost"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget p1, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 31
    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    if-lt p1, v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "http.proxyHost"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/net/Proxy;->getHost(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    const-string/jumbo v0, "ue4.displaymetrics.dpi"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string/jumbo v1, "window"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/view/WindowManager;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/text/DecimalFormatSymbols;-><init>()V

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x2e

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Ljava/text/DecimalFormat;

    .line 118
    .line 119
    const-string/jumbo v2, "###.##"

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget v2, p1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 131
    .line 132
    float-to-double v2, v2

    .line 133
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, ","

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v3, p1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 147
    .line 148
    float-to-double v3, v3

    .line 149
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 160
    .line 161
    int-to-long v2, p1

    .line 162
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_5
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_bundle:Landroid/os/Bundle;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_6
    const/4 p1, 0x0

    .line 184
    return-object p1
.end method

.method public AndroidThunkJava_GetNativeDisplayRefreshRate()I
    .locals 4

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "window"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/WindowManager;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget v3, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 25
    .line 26
    if-lt v3, v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    float-to-int v0, v0

    .line 41
    return v0

    .line 42
    :cond_0
    return v1

    .line 43
    :cond_1
    sget v3, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 44
    .line 45
    if-lt v3, v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return v1
.end method

.method public AndroidThunkJava_GetNetworkConnectionType()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->isAirplaneModeOn(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "connectivity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-eqz v3, :cond_8

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eq v1, v2, :cond_7

    .line 47
    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    if-eq v1, v3, :cond_6

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    if-eq v1, v3, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x7

    .line 56
    if-eq v1, v4, :cond_2

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v2, 0x3

    .line 62
    :goto_1
    return v2

    .line 63
    :cond_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v2, v3

    .line 67
    :goto_2
    return v2

    .line 68
    :cond_4
    if-eqz v0, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/4 v2, 0x5

    .line 72
    :goto_3
    return v2

    .line 73
    :cond_6
    const/4 v0, 0x2

    .line 74
    return v0

    .line 75
    :cond_7
    const/4 v0, 0x4

    .line 76
    :cond_8
    return v0
.end method

.method public AndroidThunkJava_GetSupportedNativeDisplayRefreshRates()[I
    .locals 8

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0x3c

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    sget v6, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 20
    .line 21
    if-lt v6, v1, :cond_4

    .line 22
    .line 23
    const-string/jumbo v1, "window"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/WindowManager;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    move v5, v4

    .line 52
    :goto_0
    array-length v6, v0

    .line 53
    if-ge v5, v6, :cond_1

    .line 54
    .line 55
    aget-object v6, v0, v5

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v6, v7, :cond_0

    .line 66
    .line 67
    aget-object v6, v0, v5

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ne v6, v7, :cond_0

    .line 78
    .line 79
    aget-object v6, v0, v5

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    float-to-int v6, v6

    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-array v1, v0, [I

    .line 110
    .line 111
    :goto_1
    if-ge v4, v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    aput v3, v1, v4

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    return-object v1

    .line 129
    :cond_4
    new-array v0, v5, [I

    .line 130
    .line 131
    aput v2, v0, v4

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    sget v6, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 135
    .line 136
    if-lt v6, v1, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    move v5, v4

    .line 160
    :goto_2
    array-length v6, v0

    .line 161
    if-ge v5, v6, :cond_7

    .line 162
    .line 163
    aget-object v6, v0, v5

    .line 164
    .line 165
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-ne v6, v7, :cond_6

    .line 174
    .line 175
    aget-object v6, v0, v5

    .line 176
    .line 177
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-ne v6, v7, :cond_6

    .line 186
    .line 187
    aget-object v6, v0, v5

    .line 188
    .line 189
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    float-to-int v6, v6

    .line 194
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    new-array v1, v0, [I

    .line 218
    .line 219
    :goto_3
    if-ge v4, v0, :cond_9

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    aput v3, v1, v4

    .line 232
    .line 233
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    return-object v1

    .line 237
    :cond_a
    new-array v0, v5, [I

    .line 238
    .line 239
    aput v2, v0, v4

    .line 240
    .line 241
    return-object v0
.end method

.method public AndroidThunkJava_GoogleClientConnect()V
    .locals 0

    .line 1
    return-void
.end method

.method public AndroidThunkJava_GoogleClientDisconnect()V
    .locals 0

    .line 1
    return-void
.end method

.method public AndroidThunkJava_HasIntentExtrasKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public AndroidThunkJava_HasJavaThunks()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public AndroidThunkJava_HasMetaDataKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_bundle:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public AndroidThunkJava_HideVirtualKeyboardInput()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "hanshuliu test VK: AndroidThunkJava_HideVirtualKeyboardInput 1"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;->VK_CMD_HIDE:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 13
    .line 14
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->lastVirtualKeyboardCommand:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardHandler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lcom/epicgames/ue4/GameActivity$31;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$31;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public AndroidThunkJava_HideVirtualKeyboardInputDialog()V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardAlert:Landroid/app/AlertDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 15
    .line 16
    const-string/jumbo v1, "Virtual keyboard already hidden."

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 24
    .line 25
    new-instance v1, Lcom/epicgames/ue4/GameActivity$29;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$29;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public AndroidThunkJava_IapConsumePurchase(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[JAVA] - AndroidThunkJava_IapConsumePurchase "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->IapStoreHelper:Lcom/epicgames/ue4/StoreHelper;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/epicgames/ue4/StoreHelper;->ConsumePurchase(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 34
    .line 35
    const-string/jumbo v0, "[JAVA] - Store Helper is invalid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public AndroidThunkJava_IapIsAllowedToMakePurchases()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "[JAVA] - AndroidThunkJava_IapIsAllowedToMakePurchases"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->IapStoreHelper:Lcom/epicgames/ue4/StoreHelper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/epicgames/ue4/StoreHelper;->IsAllowedToMakePurchases()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 19
    .line 20
    const-string/jumbo v1, "[JAVA] - Store Helper is invalid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public AndroidThunkJava_IapQueryExistingPurchases()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "[JAVA] - AndroidThunkJava_IapQueryExistingPurchases"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->IapStoreHelper:Lcom/epicgames/ue4/StoreHelper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 14
    .line 15
    const-string/jumbo v1, "[JAVA] - AndroidThunkJava_IapQueryExistingPurchases - Kick off logic here!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->IapStoreHelper:Lcom/epicgames/ue4/StoreHelper;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/epicgames/ue4/StoreHelper;->QueryExistingPurchases()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 29
    .line 30
    const-string/jumbo v1, "[JAVA] - Store Helper is invalid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public AndroidThunkJava_IapQueryInAppPurchases([Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "[JAVA] - AndroidThunkJava_IapQueryInAppPurchases"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity;->CachedQueryProductIDs:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity;->IapStoreHelper:Lcom/epicgames/ue4/StoreHelper;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/epicgames/ue4/GameActivity$36;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/GameActivity$36;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_UIHandler:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 36
    .line 37
    const-string/jumbo v0, "[JAVA] - Store Helper is invalid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_1
    return p1
.end method

.method public AndroidThunkJava_IapRestorePurchases([Ljava/lang/String;[Z)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "[JAVA] - AndroidThunkJava_IapRestorePurchases"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->IapStoreHelper:Lcom/epicgames/ue4/StoreHelper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 14
    .line 15
    const-string/jumbo v1, "[JAVA] - AndroidThunkJava_IapRestorePurchases - Kick off logic here!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->IapStoreHelper:Lcom/epicgames/ue4/StoreHelper;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/epicgames/ue4/StoreHelper;->RestorePurchases([Ljava/lang/String;[Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 29
    .line 30
    const-string/jumbo p2, "[JAVA] - Store Helper is invalid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method public AndroidThunkJava_IapSetupService(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public AndroidThunkJava_InitHMDs()V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_UIHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/epicgames/ue4/GameActivity$34;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$34;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/epicgames/ue4/GameActivity$35;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$35;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public AndroidThunkJava_IsAllowedRemoteNotifications()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public AndroidThunkJava_IsDisplayPortrait()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_GetDisplayOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public AndroidThunkJava_IsGamepadAttached()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    invoke-static {v3}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/view/InputDevice;->getSources()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, 0x401

    .line 21
    .line 22
    and-int/2addr v4, v5

    .line 23
    if-eq v4, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/InputDevice;->getSources()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, 0x1000010

    .line 30
    .line 31
    .line 32
    and-int/2addr v3, v4

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_2
    return v1
.end method

.method public AndroidThunkJava_IsMusicActive()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "audio"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/media/AudioManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public AndroidThunkJava_IsPackageInstalled(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->getInstalledPackages(Landroid/content/Context;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public AndroidThunkJava_IsScreenCaptureDisabled()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/epicgames/ue4/GameActivity;->NumTimesScreenCaptureDisabled:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public AndroidThunkJava_IsScreensaverEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bKeepScreenOn:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public AndroidThunkJava_KeepScreenOn(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/epicgames/ue4/GameActivity;->bKeepScreenOn:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lcom/epicgames/ue4/GameActivity$23;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/GameActivity$23;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Lcom/epicgames/ue4/GameActivity$24;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/GameActivity$24;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public AndroidThunkJava_LaunchPackage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public AndroidThunkJava_LaunchURL(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[JAVA} AndroidThunkJava_LaunchURL: URL = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "://"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, ":"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-ge v0, v1, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "http://"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "[JAVA} AndroidThunkJava_LaunchURL: corrected URL = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 85
    .line 86
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 94
    .line 95
    .line 96
    const/high16 p1, 0x40080000    # 2.125f

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const/high16 p1, 0x18000000

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 117
    .line 118
    const-string/jumbo v1, "[JAVA} AndroidThunkJava_LaunchURL: Starting activity"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->startActivity(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 129
    .line 130
    const-string/jumbo v0, "[JAVA} AndroidThunkJava_LaunchURL: Could not find an application to receive the URL intent"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception p1

    .line 138
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "[JAVA} AndroidThunkJava_LaunchURL: Failed with exception "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method

.method public AndroidThunkJava_LocalNotificationClearAll()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationGetIDList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "alarm"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/app/AlarmManager;

    .line 33
    .line 34
    new-instance v3, Landroid/content/Intent;

    .line 35
    .line 36
    const-class v4, Lcom/epicgames/ue4/LocalNotificationReceiver;

    .line 37
    .line 38
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const/high16 v4, 0x8000000

    .line 42
    .line 43
    invoke-static {p0, v1, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "LocalNotificationPreferences"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "notificationIDs"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ""

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "notificationDetails"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "{}"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public AndroidThunkJava_LocalNotificationDestroyIfExists(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_LocalNotificationExists(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationRemoveID(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationRemoveDetails(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "alarm"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/AlarmManager;

    .line 21
    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v2, Lcom/epicgames/ue4/LocalNotificationReceiver;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x8000000

    .line 30
    .line 31
    invoke-static {p0, p1, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "notification"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/app/NotificationManager;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public AndroidThunkJava_LocalNotificationExists(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationIDExists(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public AndroidThunkJava_LocalNotificationGetLaunchNotification()Lcom/epicgames/ue4/GameActivity$LaunchNotification;
    .locals 4

    .line 1
    new-instance v0, Lcom/epicgames/ue4/GameActivity$LaunchNotification;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationAppLaunched:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationLaunchActivationEvent:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/epicgames/ue4/GameActivity;->localNotificationLaunchFireDate:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/epicgames/ue4/GameActivity$LaunchNotification;-><init>(Lcom/epicgames/ue4/GameActivity;ZLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public AndroidThunkJava_LocalNotificationScheduleAtTime(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    .line 1
    const-string/jumbo v1, "notificationDetails"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationGetID(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    move-result v10

    .line 8
    move-object v2, p0

    .line 9
    move v3, v10

    .line 10
    move-object v4, p1

    .line 11
    move v5, p2

    .line 12
    move-object v6, p3

    .line 13
    move-object v7, p4

    .line 14
    move-object/from16 v8, p5

    .line 15
    .line 16
    move-object/from16 v9, p6

    .line 17
    .line 18
    invoke-static/range {v2 .. v9}, Lcom/epicgames/ue4/GameActivity;->LocalNotificationScheduleAtTime(Landroid/content/Context;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const-string/jumbo v0, "LocalNotificationPreferences"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v3, p0

    .line 31
    invoke-virtual {p0, v0, v2}, Lcom/epicgames/ue4/GameActivityContext;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string/jumbo v5, "{}"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    :try_start_1
    const-string/jumbo v5, "local-notification-targetDateTime"

    .line 67
    .line 68
    .line 69
    move-object v6, p1

    .line 70
    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "local-notification-localTime"

    .line 74
    .line 75
    .line 76
    move v6, p2

    .line 77
    invoke-virtual {v0, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "local-notification-title"

    .line 81
    .line 82
    .line 83
    move-object v6, p3

    .line 84
    invoke-virtual {v0, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "local-notification-body"

    .line 88
    .line 89
    .line 90
    move-object v6, p4

    .line 91
    invoke-virtual {v0, v5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "local-notification-action"

    .line 95
    .line 96
    .line 97
    move-object/from16 v6, p5

    .line 98
    .line 99
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "local-notification-activationEvent"

    .line 103
    .line 104
    .line 105
    move-object/from16 v6, p6

    .line 106
    .line 107
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return v10
.end method

.method public AndroidThunkJava_LuaBridgeOnLuaEvent(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/epicgames/ue4/GameActivityThunk;->OnLuaEvent(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public AndroidThunkJava_Minimize()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "android.intent.category.HOME"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x10000000

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public AndroidThunkJava_OnEngineActivated()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onEngineActivated()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AndroidThunkJava_OnEngineBooted()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onEngineBooted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AndroidThunkJava_OnEngineInited(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->onEngineInited(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AndroidThunkJava_OnEnginePurged()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onEnginePurged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AndroidThunkJava_OnEnginePurging()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onEnginePurging()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AndroidThunkJava_OnEngineRecovered()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onEngineRecovered()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AndroidThunkJava_OnEngineRecovering()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onEngineRecovering()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AndroidThunkJava_OnEngineSuspended()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onEngineSuspended()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AndroidThunkJava_OnEngineWindowTerminated()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onEngineWindowTerminated()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AndroidThunkJava_OnFingerTaps(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->onFingerTaps(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AndroidThunkJava_OnFrameTickCallback(JI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/epicgames/ue4/GameActivityThunk;->OnFrameTickCallback(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_OnRecordFrameCallback([CIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public AndroidThunkJava_OnRecordSameStyleAudioFrame(I[BII)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityThunk;->OnRecordSameStyleAudioFrame(I[BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_OnRecordSameStyleEnd(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/epicgames/ue4/GameActivityThunk;->OnRecordSameStyleEnd(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_OnRecordSameStyleStart(IIIIIILjava/lang/String;)I
    .locals 10

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "gameActivityClassAdditions::AndroidThunkJava_OnRecordSameStyleStart"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move v3, p1

    .line 14
    move v4, p2

    .line 15
    move v5, p3

    .line 16
    move v6, p4

    .line 17
    move v7, p5

    .line 18
    move/from16 v8, p6

    .line 19
    .line 20
    move-object/from16 v9, p7

    .line 21
    .line 22
    invoke-virtual/range {v2 .. v9}, Lcom/epicgames/ue4/GameActivityThunk;->OnRecordSameStyleStart(IIIIIILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public AndroidThunkJava_OnRecordSameStyleVideoFrame(I[BII)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityThunk;->OnRecordSameStyleVideoFrame(I[BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_OpenIntentAction(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x10000000

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public AndroidThunkJava_OpenLightAIPhotoSelector()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityThunk;->OpenLightAIPhotoSelector()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public AndroidThunkJava_ParallelWorldCanDrawRenderTarget(II)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->canDrawRenderTarget(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public AndroidThunkJava_ParallelWorldDrawRenderTargetAsFramebuffer(IIII)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->drawRenderTargetAsFramebuffer(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_ParallelWorldDrawRenderTargetAsPixels(I[BII)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->drawRenderTargetAsPixels(I[BII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_ParallelWorldOnActivated(IZII)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->onActivated(IZII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_ParallelWorldOnDeactivated(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->onDeactivated(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_ParallelWorldOnDrawModeChanged(III)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->onDrawModeChanged(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_ParallelWorldOnFocusChanged(II)V
    .locals 1

    .line 1
    sput p2, Lcom/epicgames/ue4/UE4$ParallelWorld;->focusedID:I

    .line 2
    .line 3
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->onFocusChanged(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_ParallelWorldOnInited(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->onInited(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_ParallelWorldOnKilled(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->onKilled(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_ParallelWorldOnLoaded(IZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->onLoaded(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_ParallelWorldOnNativeWindowChanged(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4$ParallelWorld;->listener:Lcom/epicgames/ue4/UE4$ParallelWorldListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/epicgames/ue4/UE4$ParallelWorldListener;->onNativeWindowChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public AndroidThunkJava_PushSensorEvents()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bAllowIMU:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bSensorDataUpdated:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->current_tilt:[F

    .line 11
    .line 12
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->current_rotation_rate:[F

    .line 13
    .line 14
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->current_gravity:[F

    .line 15
    .line 16
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->current_acceleration:[F

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/epicgames/ue4/GameActivity;->nativeHandleSensorEvents([F[F[F[F)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bSensorDataUpdated:Z

    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public AndroidThunkJava_RequestDisplayConfiguration()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/GameActivityBase;->bAllowDisplayConfigurationRequest:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/epicgames/ue4/GameActivity$47;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/GameActivity$47;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_UIHandler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public AndroidThunkJava_ResetAchievements()V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "AndroidThunkJava_ResetAchievements: disabled"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public AndroidThunkJava_ResizeKeyboard(ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    return-void
.end method

.method public AndroidThunkJava_RestartApplication(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/epicgames/ue4/GameActivity$46;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/epicgames/ue4/GameActivity$46;-><init>(Lcom/epicgames/ue4/GameActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "app restart : "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->_UIHandler:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    goto :goto_0
.end method

.method public AndroidThunkJava_SendBroadcast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public AndroidThunkJava_SetDesiredViewSize(II)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lcom/epicgames/ue4/UE4;->setBackbufferSize(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderWidth:I

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderHeight:I

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[JAVA] - SetDesiredViewSize width="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " and height="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput p1, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderWidth:I

    .line 46
    .line 47
    iput p2, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderHeight:I

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/epicgames/ue4/GameActivity;->bUseSurfaceView:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity;->MySurfaceView:Landroid/view/SurfaceView;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Lcom/epicgames/ue4/GameActivity$40;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/GameActivity$40;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p2, Lcom/epicgames/ue4/GameActivity;->_UIHandler:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public AndroidThunkJava_SetNativeDisplayRefreshRate(I)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, " for native refresh rate "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Found mode "

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x3c

    .line 10
    .line 11
    const/16 v4, 0x18

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget v7, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 22
    .line 23
    if-lt v7, v4, :cond_2

    .line 24
    .line 25
    const-string/jumbo v4, "window"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/WindowManager;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getModeId()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move v8, v5

    .line 53
    :goto_0
    array-length v9, v0

    .line 54
    if-ge v8, v9, :cond_2

    .line 55
    .line 56
    aget-object v9, v0, v8

    .line 57
    .line 58
    invoke-virtual {v9}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-ne v9, v10, :cond_1

    .line 67
    .line 68
    aget-object v9, v0, v8

    .line 69
    .line 70
    invoke-virtual {v9}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ne v9, v10, :cond_1

    .line 79
    .line 80
    aget-object v9, v0, v8

    .line 81
    .line 82
    invoke-virtual {v9}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    float-to-int v9, v9

    .line 87
    if-ne v9, p1, :cond_1

    .line 88
    .line 89
    aget-object v0, v0, v8

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getModeId()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq v7, v0, :cond_0

    .line 96
    .line 97
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 98
    .line 99
    new-instance v4, Lcom/epicgames/ue4/GameActivity$41;

    .line 100
    .line 101
    invoke-direct {v4, p0, v0}, Lcom/epicgames/ue4/GameActivity$41;-><init>(Lcom/epicgames/ue4/GameActivity;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v3, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    return v6

    .line 134
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    if-ne p1, v3, :cond_3

    .line 138
    .line 139
    move v5, v6

    .line 140
    :cond_3
    return v5

    .line 141
    :cond_4
    sget v7, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 142
    .line 143
    if-lt v7, v4, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getModeId()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move v7, v5

    .line 166
    :goto_1
    array-length v8, v0

    .line 167
    if-ge v7, v8, :cond_7

    .line 168
    .line 169
    aget-object v8, v0, v7

    .line 170
    .line 171
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-ne v8, v9, :cond_6

    .line 180
    .line 181
    aget-object v8, v0, v7

    .line 182
    .line 183
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-ne v8, v9, :cond_6

    .line 192
    .line 193
    aget-object v8, v0, v7

    .line 194
    .line 195
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    float-to-int v8, v8

    .line 200
    if-ne v8, p1, :cond_6

    .line 201
    .line 202
    aget-object v0, v0, v7

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getModeId()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eq v4, v0, :cond_5

    .line 209
    .line 210
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 211
    .line 212
    new-instance v4, Lcom/epicgames/ue4/GameActivity$42;

    .line 213
    .line 214
    invoke-direct {v4, p0, v0}, Lcom/epicgames/ue4/GameActivity$42;-><init>(Lcom/epicgames/ue4/GameActivity;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 221
    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v3, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    return v6

    .line 247
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    return v5

    .line 251
    :cond_8
    if-ne p1, v3, :cond_9

    .line 252
    .line 253
    move v5, v6

    .line 254
    :cond_9
    return v5
.end method

.method public AndroidThunkJava_SetSustainedPerformanceMode(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "==================================> SetSustainedPerformanceMode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 36
    .line 37
    new-instance v1, Lcom/epicgames/ue4/GameActivity$43;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lcom/epicgames/ue4/GameActivity$43;-><init>(Lcom/epicgames/ue4/GameActivity;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 47
    .line 48
    const-string/jumbo v0, "==================================> API<24, cannot use SetSustainedPerformanceMode"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public AndroidThunkJava_ShareURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    sget-object p4, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[JAVA} AndroidThunkJava_ShareURL: URL = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-virtual {p4, p5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p4, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-nez p5, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "://"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "http://"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "[JAVA} AndroidThunkJava_ShareURL: corrected URL = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 86
    .line 87
    const-string/jumbo v1, "android.intent.action.SEND"

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "android.intent.extra.TEXT"

    .line 94
    .line 95
    .line 96
    if-eqz p5, :cond_1

    .line 97
    .line 98
    :try_start_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ".fileprovider"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    invoke-static {p0, p5, p4}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    const-string/jumbo p5, "android.intent.extra.STREAM"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const-string/jumbo p4, "text/plain"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p4, "android.intent.extra.SUBJECT"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    :goto_0
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 161
    .line 162
    const-string/jumbo p2, "[JAVA} AndroidThunkJava_ShareURL: Sharing URL"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivityContext;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_0
    move-exception p1

    .line 177
    sget-object p2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 178
    .line 179
    new-instance p3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p4, "[JAVA} AndroidThunkJava_ShareURL: Failed with exception "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void
.end method

.method public AndroidThunkJava_ShowConsoleWindow(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->consoleAlert:Landroid/app/AlertDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 16
    .line 17
    const-string/jumbo v0, "Console already showing."

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryIndex:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->consoleAlert:Landroid/app/AlertDialog;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "[Available texture formats: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/epicgames/ue4/GameActivity$28;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/GameActivity$28;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_UIHandler:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public AndroidThunkJava_ShowHiddenAlertDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->CurrentDialogType:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 7
    .line 8
    sget-object v1, Lcom/epicgames/ue4/GameActivity$EAlertDialogType;->None:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "==============> [JAVA] AndroidThunkJava_ShowHiddenAlertDialog() - Showing "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->CurrentDialogType:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 38
    .line 39
    new-instance v1, Lcom/epicgames/ue4/GameActivity$22;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$22;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public AndroidThunkJava_ShowProgressDialog(ZLjava/lang/String;ZI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v7, Lcom/epicgames/ue4/GameActivity$37;

    .line 7
    .line 8
    move-object v1, v7

    .line 9
    move-object v2, p0

    .line 10
    move v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move v5, p4

    .line 13
    move v6, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/epicgames/ue4/GameActivity$37;-><init>(Lcom/epicgames/ue4/GameActivity;ZLjava/lang/String;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public AndroidThunkJava_ShowVirtualKeyboardInput(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "hanshuliu test VK: AndroidThunkJava_ShowVirtualKeyboardInput 1"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardHandler:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "hanshuliu test VK: AndroidThunkJava_ShowVirtualKeyboardInput 2"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo p2, "hanshuliu test VK: AndroidThunkJava_ShowVirtualKeyboardInput 3"

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputContent:Ljava/lang/String;

    .line 25
    .line 26
    iput p1, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputType:I

    .line 27
    .line 28
    sget-object p1, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;->VK_CMD_SHOW:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 29
    .line 30
    sput-object p1, Lcom/epicgames/ue4/GameActivity;->lastVirtualKeyboardCommand:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardHandler:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardHandler:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance p2, Lcom/epicgames/ue4/GameActivity$32;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/epicgames/ue4/GameActivity$32;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0xc8

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public AndroidThunkJava_ShowVirtualKeyboardInputDialog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardAlert:Landroid/app/AlertDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 16
    .line 17
    const-string/jumbo p2, "Virtual keyboard already showing."

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 25
    .line 26
    new-instance v1, Lcom/epicgames/ue4/GameActivity$30;

    .line 27
    .line 28
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/epicgames/ue4/GameActivity$30;-><init>(Lcom/epicgames/ue4/GameActivity;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public AndroidThunkJava_UpdateProgressDialog(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->mProgressDialog:Landroid/app/ProgressDialog;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v1, Lcom/epicgames/ue4/GameActivity$38;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/epicgames/ue4/GameActivity$38;-><init>(Lcom/epicgames/ue4/GameActivity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public AndroidThunkJava_UseSurfaceViewWorkaround()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bUseSurfaceView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bUseSurfaceView:Z

    .line 8
    .line 9
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 10
    .line 11
    const-string/jumbo v1, "[JAVA] Using SurfaceView sizing workaround for this device"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderWidth:I

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderHeight:I

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->MySurfaceView:Landroid/view/SurfaceView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/epicgames/ue4/GameActivity$39;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/GameActivity$39;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_UIHandler:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public AndroidThunkJava_Vibrate(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "vibrator"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/os/Vibrator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_UIHandler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v2, Lcom/epicgames/ue4/GameActivity$27;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0}, Lcom/epicgames/ue4/GameActivity$27;-><init>(Lcom/epicgames/ue4/GameActivity;ILandroid/os/Vibrator;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v2, Lcom/epicgames/ue4/GameActivity$VibrateRunnable;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, v0}, Lcom/epicgames/ue4/GameActivity$VibrateRunnable;-><init>(Lcom/epicgames/ue4/GameActivity;ILandroid/os/Vibrator;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public AndroidThunkJava_VirtualInputIgnoreClick(II)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x0

    .line 37
    cmpg-float p1, p1, p2

    .line 38
    .line 39
    if-gez p1, :cond_4

    .line 40
    .line 41
    :cond_1
    return v3

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->GetExtraIgnoreViews()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    move v2, v1

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v2, v4, :cond_4

    .line 54
    .line 55
    new-instance v4, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    return v3

    .line 76
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return v1
.end method

.method protected FindLineFromStatus(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "/proc/self/status"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 16
    .line 17
    new-instance v2, Ljava/io/FileReader;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_2
    move-exception v1

    .line 53
    :try_start_5
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "failed to read status: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    const-string/jumbo p1, ""

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method protected GetContainerFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected GetExtraIgnoreViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public GetMainView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->mainView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected GetSafezone()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->safezone:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public IsInVRMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->IsInVRMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public LoggerCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ParseCommandline(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bHaveParsedCommandline:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bHaveParsedCommandline:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_GetCommandLine()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 20
    .line 21
    const-string/jumbo p2, "Using alternative commandline source"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineFull:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/epicgames/ue4/GameActivity;->parseCommandLineParams(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->getExternalFilesDirAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->nativeIsShippingBuild()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->getFilesDirAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p2, 0x0

    .line 51
    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "/UE4Game/"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "/UE4CommandLine.txt"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lcom/epicgames/ue4/GameActivity;->TryOpenFileReader(Ljava/lang/String;)Ljava/io/BufferedReader;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "/ue4commandline.txt"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, v0}, Lcom/epicgames/ue4/GameActivity;->TryOpenFileReader(Ljava/lang/String;)Ljava/io/BufferedReader;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_5
    if-nez v2, :cond_6

    .line 123
    .line 124
    :try_start_0
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity;->AssetManagerReference:Landroid/content/res/AssetManager;

    .line 125
    .line 126
    const-string/jumbo p2, "UE4CommandLine.txt"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Ljava/io/BufferedReader;

    .line 134
    .line 135
    new-instance v0, Ljava/io/InputStreamReader;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 141
    .line 142
    .line 143
    :try_start_1
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 144
    .line 145
    const-string/jumbo v0, "Using APK commandline"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    .line 151
    :catch_0
    move-object v2, p2

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "Using commandline from: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :catch_1
    :goto_1
    if-eqz v2, :cond_8

    .line 177
    .line 178
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-lez p2, :cond_7

    .line 193
    .line 194
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity;->CommandLineFull:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity;->parseCommandLineParams(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_2
    move-exception p1

    .line 201
    sget-object p2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "failed to read commandline: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 225
    .line 226
    .line 227
    :catch_3
    :cond_8
    return-void
.end method

.method public acquireSensors()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UEAppStatusManager;->getInstance()Lcom/epicgames/ue4/UEAppStatusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/UEAppStatusManager;->appForeground()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "GameActivity.acquireSensors: Ignored, app in background."

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bAllowIMU:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "GameActivity.acquireSensors: Ignored, since bAllowIMU is false"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->accelerometer:Landroid/hardware/Sensor;

    .line 30
    .line 31
    if-nez v0, :cond_8

    .line 32
    .line 33
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->magnetometer:Landroid/hardware/Sensor;

    .line 34
    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->gyroscope:Landroid/hardware/Sensor;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorManager:Landroid/hardware/SensorManager;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "GameActivity.acquireSensors: Failed, since sensorManager is null."

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->accelerometer:Landroid/hardware/Sensor;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorManager:Landroid/hardware/SensorManager;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->magnetometer:Landroid/hardware/Sensor;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorManager:Landroid/hardware/SensorManager;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->gyroscope:Landroid/hardware/Sensor;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->accelerometer:Landroid/hardware/Sensor;

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->magnetometer:Landroid/hardware/Sensor;

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const-string/jumbo v0, "GameActivity.acquireSensors: Failed, no sensors are acquired successfully."

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    const-string/jumbo v0, "GameActivity.acquireSensors: Registering sensor listeners"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->accelerometer:Landroid/hardware/Sensor;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->sensorManager:Landroid/hardware/SensorManager;

    .line 106
    .line 107
    invoke-static {v2, p0, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->magnetometer:Landroid/hardware/Sensor;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->sensorManager:Landroid/hardware/SensorManager;

    .line 115
    .line 116
    invoke-static {v2, p0, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->gyroscope:Landroid/hardware/Sensor;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->sensorManager:Landroid/hardware/SensorManager;

    .line 124
    .line 125
    invoke-static {v2, p0, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 126
    .line 127
    .line 128
    :cond_7
    return-void

    .line 129
    :cond_8
    :goto_0
    const-string/jumbo v0, "GameActivity.acquireSensors: Ignored, since sensors are already acquired."

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method protected createContentView()Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->_bCreateView:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardLayout:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->_bCreateView:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/Window;->takeSurface(Landroid/view/SurfaceHolder$Callback2;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/view/SurfaceView;

    .line 44
    .line 45
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->MySurfaceView:Landroid/view/SurfaceView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->MySurfaceView:Landroid/view/SurfaceView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    .line 63
    .line 64
    check-cast v1, Landroid/view/SurfaceHolder$Callback2;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->MySurfaceView:Landroid/view/SurfaceView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardLayout:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    return-object v0
.end method

.method public getConnectionType()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->isAirplaneModeOn(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "connectivity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    const-string/jumbo v4, "AirplaneMode"

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_8

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, v2, :cond_7

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    if-eq v1, v2, :cond_6

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    if-eq v1, v2, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string/jumbo v4, "Cell"

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v4

    .line 68
    :cond_2
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string/jumbo v4, "Bluetooth"

    .line 72
    .line 73
    .line 74
    :goto_2
    return-object v4

    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const-string/jumbo v4, "WiMAX"

    .line 79
    .line 80
    .line 81
    :goto_3
    return-object v4

    .line 82
    :cond_6
    const-string/jumbo v0, "Ethernet"

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_7
    const-string/jumbo v0, "WiFi"

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_8
    if-eqz v0, :cond_9

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_9
    const-string/jumbo v4, "None"

    .line 94
    .line 95
    .line 96
    :goto_4
    return-object v4
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentDeviceRotationDegree()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_GetDeviceOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    const/16 v0, 0x10e

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/16 v0, 0xb4

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    const/16 v0, 0x5a

    .line 23
    .line 24
    return v0
.end method

.method public getDeviceDefaultOrientation()I
    .locals 5

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    .line 46
    .line 47
    if-eq v4, v2, :cond_6

    .line 48
    .line 49
    :cond_3
    if-eq v0, v1, :cond_4

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    if-ne v0, v4, :cond_5

    .line 53
    .line 54
    :cond_4
    iget v0, v3, Landroid/content/res/Configuration;->orientation:I

    .line 55
    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    return v1

    .line 60
    :cond_6
    :goto_0
    return v2
.end method

.method public getExternalFilesDirAbsolutePath()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "/"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string/jumbo v1, "GameActivity.getExternalFilesDirAbsolutePath"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "getExternalFilesDir(null) return null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public getExternalFilesDirPath()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v1, "GameActivity.getExternalFilesDirPath"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getExternalFilesDir(null) return null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getFilesDirAbsolutePath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const-string/jumbo v0, "GameActivity.getFilesDirAbsolutePath"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "getFilesDir() return null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public getFilesDirPath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivityContext;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, "GameActivity.getFilesDirPath"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "getFilesDir() return null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public isFinishing()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isFirstCallingOnCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/epicgames/ue4/GameActivity;->_onCreateCallings:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isShippingBuild()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->nativeIsShippingBuild()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public native nativeConsoleCommand(Ljava/lang/String;)V
.end method

.method public native nativeGetCPUFamily()I
.end method

.method public native nativeGoogleClientConnectCompleted(ZLjava/lang/String;)V
.end method

.method public native nativeHandleSensorEvents([F[F[F[F)V
.end method

.method public native nativeInitHMDs()V
.end method

.method public native nativeIsShippingBuild()Z
.end method

.method public native nativeOnActivityResult(Lcom/epicgames/ue4/GameActivity;IILandroid/content/Intent;)V
.end method

.method public native nativeOnConfigurationChanged(Z)V
.end method

.method public native nativeOnInitialDownloadCompleted()V
.end method

.method public native nativeOnInitialDownloadStarted()V
.end method

.method public native nativeOnMemoryWarningChanged(Lcom/epicgames/ue4/GameActivity;I)V
.end method

.method public native nativeOnThermalStatusChangedListener(Lcom/epicgames/ue4/GameActivity;I)V
.end method

.method public native nativeResumeMainInit()V
.end method

.method public native nativeSetAffinityInfo(ZII)V
.end method

.method public native nativeSetAndroidStartupState(Z)V
.end method

.method public native nativeSetAndroidVersionInformation(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native nativeSetConfigRulesVariables([Ljava/lang/String;)V
.end method

.method public native nativeSetGlobalActivity(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public native nativeSetObbFilePaths(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native nativeSetObbInfo(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
.end method

.method public native nativeSetSafezoneInfo(ZFFFF)V
.end method

.method public native nativeSetSurfaceViewInfo(II)V
.end method

.method public native nativeSetWindowInfo(ZI)V
.end method

.method public native nativeSupportsNEON()Z
.end method

.method public native nativeVirtualKeyboardChanged(Ljava/lang/String;)V
.end method

.method public native nativeVirtualKeyboardResult(ZLjava/lang/String;)V
.end method

.method public native nativeVirtualKeyboardSendKey(I)V
.end method

.method public native nativeVirtualKeyboardSendSelection(II)V
.end method

.method public native nativeVirtualKeyboardSendTextSelection(Ljava/lang/String;II)V
.end method

.method public native nativeVirtualKeyboardShown(IIII)V
.end method

.method public native nativeVirtualKeyboardVisible(Z)V
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const v0, 0x13881

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Result"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v3, "DownloadActivity Returned with "

    .line 19
    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "Unknown message!"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "Download No Play Key"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "Download Invalid"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :pswitch_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "Download Failed"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "Download User Quit"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_0

    .line 120
    :pswitch_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "Download Completed OK"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_0

    .line 139
    :pswitch_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "Download Files Present"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_0

    .line 158
    :pswitch_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "Download No Return Code"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_0
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 177
    .line 178
    invoke-virtual {v4, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 183
    .line 184
    const-string/jumbo v3, "Download activity cancelled by user."

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move v0, v2

    .line 191
    :goto_1
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->nativeOnInitialDownloadCompleted()V

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    if-eq v0, v3, :cond_1

    .line 196
    .line 197
    const/4 v4, 0x2

    .line 198
    if-ne v0, v4, :cond_2

    .line 199
    .line 200
    :cond_1
    move v1, v3

    .line 201
    :cond_2
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->HasAllFiles:Z

    .line 202
    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    if-eq v0, v2, :cond_3

    .line 206
    .line 207
    const/4 v1, 0x4

    .line 208
    if-eq v0, v1, :cond_3

    .line 209
    .line 210
    const/4 v1, 0x5

    .line 211
    if-eq v0, v1, :cond_3

    .line 212
    .line 213
    const/4 v1, 0x6

    .line 214
    if-ne v0, v1, :cond_5

    .line 215
    .line 216
    :cond_3
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/epicgames/ue4/GameActivityBase;->onActivityResult(IILandroid/content/Intent;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    sget-object v0, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->Instance:Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;

    .line 226
    .line 227
    invoke-virtual {v0, p1, p2, p3}, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->onActivityResult(IILandroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->InitCompletedOK:Z

    .line 231
    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    invoke-virtual {p0, p0, p1, p2, p3}, Lcom/epicgames/ue4/GameActivity;->nativeOnActivityResult(Lcom/epicgames/ue4/GameActivity;IILandroid/content/Intent;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/epicgames/ue4/GameActivityBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivity;->nativeOnConfigurationChanged(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v8, p0

    const-string/jumbo v1, "com.epicgames.ue4.GameActivity.ProjectName"

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bPackageDataInsideApk"

    const-string/jumbo v3, "com.epicgames.ue4.GameActivity.DepthBufferPreference"

    const-string/jumbo v9, ""

    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 8
    iget v4, v8, Lcom/epicgames/ue4/GameActivity;->_onCreateCallings:I

    const/4 v10, 0x1

    add-int/2addr v4, v10

    iput v4, v8, Lcom/epicgames/ue4/GameActivity;->_onCreateCallings:I

    const/4 v11, 0x0

    .line 9
    iput-object v11, v8, Lcom/epicgames/ue4/GameActivity;->consoleCmdReceiver:Lcom/epicgames/ue4/ConsoleCmdReceiver;

    const-string/jumbo v4, "STEP1"

    .line 10
    invoke-static {v4}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    const-string/jumbo v4, "Native"

    .line 11
    invoke-static {v4, v10}, Lcom/epicgames/ue4/NativeCalls;->KeepAwake(Ljava/lang/String;Z)V

    .line 12
    invoke-static {v10}, Lcom/epicgames/ue4/NativeCalls;->AllowJavaBackButtonEvent(Z)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    iput-object v4, v8, Lcom/epicgames/ue4/GameActivity;->AssetManagerReference:Landroid/content/res/AssetManager;

    .line 14
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v4, "STEP2"

    .line 15
    invoke-static {v4}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 16
    invoke-super/range {p0 .. p1}, Lcom/epicgames/ue4/GameActivityBase;->onCreate(Landroid/os/Bundle;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->resetSensors()V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->getFilesDirAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/epicgames/ue4/GameActivity;->InternalFilesDir:Ljava/lang/String;

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->getExternalFilesDirAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/epicgames/ue4/GameActivity;->ExternalFilesDir:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v4, "STEP3"

    .line 21
    invoke-static {v4}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 22
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    const/16 v5, 0x8

    if-eqz v4, :cond_0

    .line 23
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v4, v6, :cond_0

    .line 24
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Landroidx/core/view/as;->a(Landroid/view/View;I)V

    .line 25
    :cond_0
    sput-object v11, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    .line 26
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    if-eqz v4, :cond_1

    .line 27
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    sput-object v4, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    .line 28
    :cond_1
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    const-string/jumbo v6, "ShouldHideUI"

    .line 29
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    move v4, v10

    goto :goto_0

    :cond_2
    move v4, v12

    :goto_0
    iput-boolean v4, v8, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    .line 30
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    const-string/jumbo v6, "UseDisplayCutout"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    move v4, v10

    goto :goto_1

    :cond_3
    move v4, v12

    :goto_1
    iput-boolean v4, v8, Lcom/epicgames/ue4/GameActivity;->UseDisplayCutout:Z

    .line 31
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    const-string/jumbo v6, "UseSplashScreen"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "anim"

    const-string/jumbo v7, "noaction"

    if-eqz v4, :cond_5

    .line 32
    iput-boolean v10, v8, Lcom/epicgames/ue4/GameActivity;->SplashScreenLaunch:Z

    .line 33
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string/jumbo v13, "UE4SplashTheme"

    const-string/jumbo v14, "style"

    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v13, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 34
    new-instance v13, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    invoke-direct {v13, v8, v4}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    iput-object v13, v8, Lcom/epicgames/ue4/GameActivity;->mSplashDialog:Landroid/app/Dialog;

    .line 35
    invoke-virtual {v13, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 36
    iget-object v4, v8, Lcom/epicgames/ue4/GameActivity;->mSplashDialog:Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v5, v5}, Landroid/view/Window;->setFlags(II)V

    .line 37
    iget-boolean v4, v8, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    if-eqz v4, :cond_4

    .line 38
    iget-object v4, v8, Lcom/epicgames/ue4/GameActivity;->mSplashDialog:Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0xf06

    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 40
    :cond_4
    iget-object v4, v8, Lcom/epicgames/ue4/GameActivity;->mSplashDialog:Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 41
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    :goto_2
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iput v4, v8, Lcom/epicgames/ue4/GameActivity;->noActionAnimID:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, v0

    .line 43
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iput v4, v8, Lcom/epicgames/ue4/GameActivity;->noActionAnimID:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v4, v0

    .line 45
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    :goto_4
    iget-boolean v4, v8, Lcom/epicgames/ue4/GameActivity;->UseDisplayCutout:Z

    if-eqz v4, :cond_6

    .line 47
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    .line 48
    invoke-static {v4, v10}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 49
    sget-object v5, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 50
    :cond_6
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v4, "STEP4"

    .line 51
    invoke-static {v4}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 52
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v12}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 53
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    move v13, v4

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v4, v0

    .line 54
    sget-object v5, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    move v13, v12

    .line 55
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->nativeIsShippingBuild()Z

    move-result v4

    .line 56
    sget v5, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_7

    if-lt v13, v6, :cond_7

    .line 57
    sget-object v5, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Target SDK is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ".  This may cause issues if permissions are denied by the user."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    if-nez v4, :cond_7

    const-string/jumbo v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 58
    invoke-static {v5}, Lcom/google/vr/sdk/samples/permission/PermissionHelper;->checkPermission(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 59
    sget-object v5, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v6, "android.permission.WRITE_EXTERNAL_STORAGE was not granted; this may cause issues with file access."

    invoke-virtual {v5, v6}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 60
    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/epicgames/ue4/Logger;->RegisterCallback(Lcom/epicgames/ue4/Logger$ILoggerCallback;)V

    .line 61
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v5, "STEP5"

    .line 62
    invoke-static {v5}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    if-eqz v4, :cond_8

    .line 63
    invoke-static {v12}, Lcom/epicgames/ue4/UE4;->hasOption(I)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 64
    invoke-static {}, Lcom/epicgames/ue4/Logger;->SuppressLogs()V

    .line 65
    :cond_8
    iget-object v4, v8, Lcom/epicgames/ue4/GameActivity;->memoryHandlerThread:Landroid/os/HandlerThread;

    if-nez v4, :cond_9

    .line 66
    :try_start_4
    new-instance v4, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;

    invoke-direct {v4, v8}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;-><init>(Landroid/content/Context;)V

    iput-object v4, v8, Lcom/epicgames/ue4/GameActivity;->MemAdvisor:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v4, v0

    .line 67
    sget-object v5, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Failed to create MemoryAdvisor Exception: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    goto :goto_6

    :catch_5
    move-exception v0

    move-object v4, v0

    .line 68
    sget-object v5, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Failed to create MemoryAdvisor NullPointer: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    goto :goto_6

    :catch_6
    move-exception v0

    move-object v4, v0

    .line 69
    sget-object v5, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Failed to create MemoryAdvisor NumberFormat: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 70
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v8, Lcom/epicgames/ue4/GameActivity;->LastMemoryInfoPollTime:J

    .line 71
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v4, "STEP6"

    .line 72
    invoke-static {v4}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 73
    new-instance v4, Lcom/epicgames/ue4/GameActivity$2;

    invoke-direct {v4, v8}, Lcom/epicgames/ue4/GameActivity$2;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    iput-object v4, v8, Lcom/epicgames/ue4/GameActivity;->memoryRunnable:Ljava/lang/Runnable;

    .line 74
    new-instance v4, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v5, "MemoryUsageThread"

    const/16 v6, 0x13

    invoke-direct {v4, v5, v6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v4, v8, Lcom/epicgames/ue4/GameActivity;->memoryHandlerThread:Landroid/os/HandlerThread;

    .line 75
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 76
    new-instance v4, Landroid/os/Handler;

    iget-object v5, v8, Lcom/epicgames/ue4/GameActivity;->memoryHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v8, Lcom/epicgames/ue4/GameActivity;->memoryHandler:Landroid/os/Handler;

    .line 77
    iget-object v5, v8, Lcom/epicgames/ue4/GameActivity;->memoryRunnable:Ljava/lang/Runnable;

    const-wide/16 v6, 0x1

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    :cond_9
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    if-eqz v4, :cond_a

    iget-boolean v4, v8, Lcom/epicgames/ue4/GameActivity;->_bCreateView:Z

    if-eqz v4, :cond_a

    .line 79
    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 80
    invoke-virtual {v4, v12, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 81
    new-instance v5, Landroid/widget/LinearLayout;

    sget-object v6, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v8, Lcom/epicgames/ue4/GameActivity;->activityLayout:Landroid/widget/LinearLayout;

    .line 82
    sget-object v6, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    invoke-virtual {v6, v5, v4}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 83
    :cond_a
    iput-object v11, v8, Lcom/epicgames/ue4/GameActivity;->activityLayout:Landroid/widget/LinearLayout;

    .line 84
    :goto_7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v4, "STEP7"

    .line 85
    invoke-static {v4}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 86
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    const/4 v14, 0x3

    if-eqz v4, :cond_b

    .line 87
    invoke-virtual {v4, v14}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 88
    :cond_b
    sget v4, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_e

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v4

    .line 90
    array-length v5, v4

    move v6, v12

    :goto_8
    if-ge v6, v5, :cond_e

    aget-object v7, v4, v6

    .line 91
    iget-object v15, v7, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-eqz v15, :cond_d

    const-string/jumbo v11, "android.hardware.vulkan.level"

    .line 92
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string/jumbo v15, " "

    const-string/jumbo v14, "v="

    if-eqz v11, :cond_c

    .line 93
    invoke-virtual {v7}, Landroid/content/pm/FeatureInfo;->toString()Ljava/lang/String;

    move-result-object v7

    .line 94
    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_d

    add-int/lit8 v11, v11, 0x2

    .line 95
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 96
    invoke-virtual {v7, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_d

    .line 97
    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/epicgames/ue4/GameActivity;->VulkanLevel:I

    .line 98
    sget-object v7, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "Vulkan level: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v8, Lcom/epicgames/ue4/GameActivity;->VulkanLevel:I

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_9

    .line 99
    :cond_c
    iget-object v11, v7, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    const-string/jumbo v10, "android.hardware.vulkan.version"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 100
    invoke-virtual {v7}, Landroid/content/pm/FeatureInfo;->toString()Ljava/lang/String;

    move-result-object v7

    .line 101
    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_d

    add-int/lit8 v10, v10, 0x2

    .line 102
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 103
    invoke-virtual {v7, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_d

    .line 104
    invoke-virtual {v7, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/epicgames/ue4/GameActivity;->VulkanVersion:I

    shr-int/lit8 v10, v7, 0x16

    and-int/lit16 v10, v10, 0x3ff

    shr-int/lit8 v11, v7, 0xc

    and-int/lit16 v11, v11, 0x3ff

    and-int/lit16 v7, v7, 0xfff

    .line 105
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v8, Lcom/epicgames/ue4/GameActivity;->VulkanVersionString:Ljava/lang/String;

    .line 106
    sget-object v14, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v4

    const-string/jumbo v4, "Vulkan version: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v16, v4

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v16

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    goto/16 :goto_8

    .line 107
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->getDeviceDefaultOrientation()I

    move-result v4

    const/4 v10, 0x2

    if-ne v4, v10, :cond_13

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string/jumbo v5, "com.google.android.tv"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 109
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v5, "Detected Google TV, will default to landscape"

    invoke-virtual {v4, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :goto_b
    const/4 v4, 0x1

    goto/16 :goto_c

    .line 110
    :cond_f
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string/jumbo v5, "NVIDIA"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 111
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "SHIELD"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 112
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v5, "Detected NVidia Shield, will default to landscape"

    invoke-virtual {v4, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    const-string/jumbo v5, "OUYA"

    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string/jumbo v6, "), will default to landscape"

    if-eqz v5, :cond_11

    .line 114
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "ouya_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 115
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Detected Ouya console ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    const-string/jumbo v5, "Amazon"

    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 117
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "AFT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 118
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Detected Kindle Fire TV ("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_13

    .line 119
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v5, "Setting screen orientation to landscape because we have detected landscape device"

    invoke-virtual {v4, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 120
    sget-object v4, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 121
    :cond_13
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v4, "STEP8"

    .line 122
    invoke-static {v4}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/epicgames/ue4/GameActivity;->appPackageName:Ljava/lang/String;

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2e

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 126
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x80

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    .line 127
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 128
    sput-object v6, Lcom/epicgames/ue4/GameActivity;->_bundle:Landroid/os/Bundle;

    .line 129
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v5, v10

    if-nez v5, :cond_14

    const/4 v5, 0x1

    .line 130
    iput-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->IsForDistribution:Z

    .line 131
    :cond_14
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 132
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v8, Lcom/epicgames/ue4/GameActivity;->DepthBufferPreference:I

    .line 133
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Found DepthBufferPreference = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v8, Lcom/epicgames/ue4/GameActivity;->DepthBufferPreference:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    .line 134
    iput v3, v8, Lcom/epicgames/ue4/GameActivity;->DepthBufferPreference:I

    .line 135
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v5, "Did not find DepthBufferPreference, using default."

    invoke-virtual {v3, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 136
    :goto_d
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 137
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_e
    sput v2, Lcom/epicgames/ue4/GameActivity;->PackageDataInsideApkValue:I

    .line 138
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Found bPackageDataInsideApk = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/epicgames/ue4/GameActivity;->PackageDataInsideApkValue:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    .line 139
    sput v2, Lcom/epicgames/ue4/GameActivity;->PackageDataInsideApkValue:I

    .line 140
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v3, "Did not find bPackageDataInsideApk, using default."

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 141
    :goto_f
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 142
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 143
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Found ProjectName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_10

    .line 144
    :cond_18
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Did not find ProjectName, using package name = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :goto_10
    const-string/jumbo v1, "com.epicgames.ue4.GameActivity.AppType"

    .line 145
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string/jumbo v1, "com.epicgames.ue4.GameActivity.AppType"

    .line 146
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_9

    .line 147
    :try_start_6
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Found AppType = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_11

    :catch_7
    move-exception v0

    move-object v2, v0

    goto/16 :goto_1a

    :catch_8
    move-exception v0

    move-object v2, v0

    goto/16 :goto_1b

    .line 148
    :cond_19
    :try_start_7
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v2, "Did not find AppType, using default application type"

    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_9

    move-object v1, v9

    :goto_11
    :try_start_8
    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bHasOBBFiles"

    .line 149
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bHasOBBFiles"

    .line 150
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_12

    :cond_1a
    const/4 v2, 0x0

    :goto_12
    sput v2, Lcom/epicgames/ue4/GameActivity;->HasOBBFiles:I

    .line 151
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Found bHasOBBFiles = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/epicgames/ue4/GameActivity;->HasOBBFiles:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    .line 152
    sput v2, Lcom/epicgames/ue4/GameActivity;->HasOBBFiles:I

    .line 153
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v3, "Did not find bHasOBBFiles, using default."

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :goto_13
    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bVerifyOBBOnStartUp"

    .line 154
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bVerifyOBBOnStartUp"

    .line 155
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->VerifyOBBOnStartUp:Z

    .line 156
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Found bVerifyOBBOnStartUp = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->VerifyOBBOnStartUp:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    const/4 v2, 0x0

    .line 157
    iput-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->VerifyOBBOnStartUp:Z

    .line 158
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v3, "Did not find bVerifyOBBOnStartUp, using default."

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :goto_14
    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bShouldHideUI"

    .line 159
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bShouldHideUI"

    .line 160
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    .line 161
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "UI hiding set to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    const/4 v2, 0x1

    .line 162
    iput-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    .line 163
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "UI hiding not found. Leaving as "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 164
    :goto_15
    iget-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->SplashScreenLaunch:Z

    if-nez v2, :cond_1f

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1f

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bUseDisplayCutout"

    .line 165
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bUseDisplayCutout"

    .line 166
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->UseDisplayCutout:Z

    .line 167
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Display cutout set to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->UseDisplayCutout:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_16

    .line 168
    :cond_1e
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Display cutout not found. Leaving as "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->UseDisplayCutout:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :cond_1f
    :goto_16
    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.BuildConfiguration"

    .line 169
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.BuildConfiguration"

    .line 170
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/epicgames/ue4/GameActivity;->BuildConfiguration:Ljava/lang/String;

    .line 171
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "BuildConfiguration set to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcom/epicgames/ue4/GameActivity;->BuildConfiguration:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_17

    .line 172
    :cond_20
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v3, "BuildConfiguration not found"

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :goto_17
    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bUseExternalFilesDir"

    .line 173
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bUseExternalFilesDir"

    .line 174
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->UseExternalFilesDir:Z

    .line 175
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "UseExternalFilesDir set to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->UseExternalFilesDir:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_18

    .line 176
    :cond_21
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "bUseExternalFilesDir not found. Leaving as "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->UseExternalFilesDir:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :goto_18
    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bPublicLogFiles"

    .line 177
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bPublicLogFiles"

    .line 178
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->PublicLogFiles:Z

    .line 179
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "PublicLogFiles set to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->PublicLogFiles:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_19

    .line 180
    :cond_22
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "PublicLogFiles not found. Leaving as "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->PublicLogFiles:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :goto_19
    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bAllowIMU"

    .line 181
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bAllowIMU"

    .line 182
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->bAllowIMU:Z

    .line 183
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "AllowIMU set to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->bAllowIMU:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :cond_23
    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bSupportsVulkan"

    .line 184
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.bSupportsVulkan"

    .line 185
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->bSupportsVulkan:Z

    .line 186
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "SupportsVulkan set to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v8, Lcom/epicgames/ue4/GameActivity;->bSupportsVulkan:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :cond_24
    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.EngineBranch"

    .line 187
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.EngineBranch"

    .line 188
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/epicgames/ue4/GameActivity;->EngineBranch:Ljava/lang/String;

    :cond_25
    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.ProjectVersion"

    .line 189
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string/jumbo v2, "com.epicgames.ue4.GameActivity.ProjectVersion"

    .line 190
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/epicgames/ue4/GameActivity;->ProjectVersion:Ljava/lang/String;
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_1c

    :catch_9
    move-exception v0

    move-object v2, v0

    move-object v1, v9

    .line 191
    :goto_1a
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Failed to load meta-data: NullPointer: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    goto :goto_1c

    :catch_a
    move-exception v0

    move-object v2, v0

    move-object v1, v9

    .line 192
    :goto_1b
    sget-object v3, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Failed to load meta-data: NameNotFound: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :cond_26
    :goto_1c
    move-object v12, v1

    move-object v11, v4

    .line 193
    iget-boolean v1, v8, Lcom/epicgames/ue4/GameActivity;->UseExternalFilesDir:Z

    invoke-virtual {v8, v11, v1}, Lcom/epicgames/ue4/GameActivity;->ParseCommandline(Ljava/lang/String;Z)V

    .line 194
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v1, "STEP9"

    .line 195
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 196
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->appPackageName:Ljava/lang/String;

    invoke-direct {v8, v11, v1}, Lcom/epicgames/ue4/GameActivity;->processSystemInfo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_27

    return-void

    .line 197
    :cond_27
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v1, "STEP10"

    .line 198
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v7

    .line 200
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "APK path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 201
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "OBB in APK: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/epicgames/ue4/GameActivity;->PackageDataInsideApkValue:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_28

    move v3, v4

    goto :goto_1d

    :cond_28
    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 202
    iget-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->UseExternalFilesDir:Z

    iget-boolean v3, v8, Lcom/epicgames/ue4/GameActivity;->PublicLogFiles:Z

    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->getFilesDirPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->getExternalFilesDirPath()Ljava/lang/String;

    move-result-object v6

    sget v1, Lcom/epicgames/ue4/GameActivity;->PackageDataInsideApkValue:I

    if-ne v1, v4, :cond_29

    const/4 v14, 0x1

    goto :goto_1e

    :cond_29
    const/4 v14, 0x0

    :goto_1e
    move-object/from16 v1, p0

    move-object v4, v5

    move-object v5, v6

    move v6, v14

    invoke-virtual/range {v1 .. v7}, Lcom/epicgames/ue4/GameActivity;->nativeSetGlobalActivity(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 203
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isDeviceOrientationLocked()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 204
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v2, "onCreate: isDeviceOrientationLocked"

    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 205
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isDeviceOrientationLockedPortrait()Z

    move-result v1

    iget v2, v8, Lcom/epicgames/ue4/GameActivity;->DepthBufferPreference:I

    invoke-virtual {v8, v1, v2}, Lcom/epicgames/ue4/GameActivity;->nativeSetWindowInfo(ZI)V

    goto :goto_20

    .line 206
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2b

    const/4 v1, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v1, 0x0

    :goto_1f
    iget v2, v8, Lcom/epicgames/ue4/GameActivity;->DepthBufferPreference:I

    invoke-virtual {v8, v1, v2}, Lcom/epicgames/ue4/GameActivity;->nativeSetWindowInfo(ZI)V

    .line 207
    :goto_20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v7

    .line 208
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v1

    .line 209
    invoke-virtual {v8, v1}, Lcom/epicgames/ue4/GameActivity;->nativeSetAndroidStartupState(Z)V

    .line 210
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Android version is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 211
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Android manufacturer is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 212
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Android model is "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 213
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Android build number is "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 214
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "OS language is set to "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 215
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "Debugger attached is "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 216
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, p0

    move-object v2, v4

    move v3, v13

    move-object v4, v5

    move-object v5, v14

    invoke-virtual/range {v1 .. v7}, Lcom/epicgames/ue4/GameActivity;->nativeSetAndroidVersionInformation(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    :try_start_9
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v1, v8, Lcom/epicgames/ue4/GameActivity;->VersionCode:I

    const/4 v5, 0x0

    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget v4, v8, Lcom/epicgames/ue4/GameActivity;->VersionCode:I

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Lcom/epicgames/ue4/GameActivity;->nativeSetObbInfo(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    goto :goto_21

    :catch_b
    move-exception v0

    move-object v1, v0

    .line 219
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "==================================> PackageInfo failure getting .obb info: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 220
    :goto_21
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v1, "STEP11"

    .line 221
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 222
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    if-eqz v1, :cond_2c

    const/4 v2, 0x3

    .line 223
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 224
    :cond_2c
    new-instance v1, Landroid/widget/EditText;

    sget-object v2, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleInputBox:Landroid/widget/EditText;

    const v2, 0x80001

    .line 225
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 226
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleHistoryList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 227
    iput v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleHistoryIndex:I

    .line 228
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 230
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v3

    int-to-float v3, v3

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    iput v3, v8, Lcom/epicgames/ue4/GameActivity;->consoleDistance:F

    .line 231
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    iput v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleVelocity:F

    .line 232
    iget-object v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleInputBox:Landroid/widget/EditText;

    new-instance v2, Lcom/epicgames/ue4/GameActivity$3;

    invoke-direct {v2, v8}, Lcom/epicgames/ue4/GameActivity$3;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 233
    new-instance v1, Landroid/widget/Spinner;

    sget-object v2, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleSpinner:Landroid/widget/Spinner;

    .line 234
    new-instance v1, Landroid/widget/ArrayAdapter;

    const v2, 0x1090008

    sget-object v3, Lcom/epicgames/ue4/GameActivity;->CONSOLE_SPINNER_ITEMS:[Ljava/lang/String;

    invoke-direct {v1, v8, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v2, 0x1090009

    .line 235
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 236
    iget-object v2, v8, Lcom/epicgames/ue4/GameActivity;->consoleSpinner:Landroid/widget/Spinner;

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 237
    iget-object v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleSpinner:Landroid/widget/Spinner;

    new-instance v2, Lcom/epicgames/ue4/GameActivity$4;

    invoke-direct {v2, v8}, Lcom/epicgames/ue4/GameActivity$4;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 238
    new-instance v1, Landroid/widget/LinearLayout;

    sget-object v2, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleAlertLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 239
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 240
    iget-object v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleAlertLayout:Landroid/widget/LinearLayout;

    iget-object v2, v8, Lcom/epicgames/ue4/GameActivity;->consoleSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 241
    iget-object v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleAlertLayout:Landroid/widget/LinearLayout;

    iget-object v2, v8, Lcom/epicgames/ue4/GameActivity;->consoleInputBox:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v1, "STEP12"

    .line 243
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 244
    new-instance v1, Landroid/app/AlertDialog$Builder;

    sget-object v2, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "Console Window - Enter Command"

    .line 245
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 246
    invoke-virtual {v2, v9}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v8, Lcom/epicgames/ue4/GameActivity;->consoleAlertLayout:Landroid/widget/LinearLayout;

    .line 247
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/epicgames/ue4/GameActivity$6;

    invoke-direct {v3, v8}, Lcom/epicgames/ue4/GameActivity$6;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    const-string/jumbo v4, "Ok"

    .line 248
    invoke-virtual {v2, v4, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/epicgames/ue4/GameActivity$5;

    invoke-direct {v3, v8}, Lcom/epicgames/ue4/GameActivity$5;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    const-string/jumbo v5, "Cancel"

    .line 249
    invoke-virtual {v2, v5, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 250
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v8, Lcom/epicgames/ue4/GameActivity;->consoleAlert:Landroid/app/AlertDialog;

    .line 251
    new-instance v1, Landroid/widget/EditText;

    sget-object v2, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputBox:Landroid/widget/EditText;

    .line 252
    new-instance v2, Lcom/epicgames/ue4/GameActivity$7;

    invoke-direct {v2, v8}, Lcom/epicgames/ue4/GameActivity$7;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 253
    new-instance v1, Landroid/app/AlertDialog$Builder;

    sget-object v2, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 254
    invoke-virtual {v1, v9}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, v8, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputBox:Landroid/widget/EditText;

    .line 255
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/epicgames/ue4/GameActivity$9;

    invoke-direct {v3, v8}, Lcom/epicgames/ue4/GameActivity$9;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 256
    invoke-virtual {v2, v4, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/epicgames/ue4/GameActivity$8;

    invoke-direct {v3, v8}, Lcom/epicgames/ue4/GameActivity$8;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 257
    invoke-virtual {v2, v5, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 258
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v8, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardAlert:Landroid/app/AlertDialog;

    .line 259
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v1, "STEP13"

    .line 260
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 261
    new-instance v1, Lcom/epicgames/ue4/GooglePlayLicensing;

    invoke-direct {v1}, Lcom/epicgames/ue4/GooglePlayLicensing;-><init>()V

    sput-object v1, Lcom/epicgames/ue4/GooglePlayLicensing;->GoogleLicensing:Lcom/epicgames/ue4/GooglePlayLicensing;

    .line 262
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    invoke-virtual {v1, v8, v2}, Lcom/epicgames/ue4/GooglePlayLicensing;->Init(Lcom/epicgames/ue4/GameActivity;Lcom/epicgames/ue4/Logger;)V

    .line 263
    sget v1, Lcom/epicgames/ue4/GameActivity;->PackageDataInsideApkValue:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2d

    sget v1, Lcom/epicgames/ue4/GameActivity;->HasOBBFiles:I

    if-nez v1, :cond_2e

    .line 264
    :cond_2d
    iput-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->HasAllFiles:Z

    .line 265
    :cond_2e
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    if-eqz v1, :cond_30

    .line 266
    iget-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->HasAllFiles:Z

    if-nez v2, :cond_30

    iget-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->VerifyOBBOnStartUp:Z

    if-nez v2, :cond_30

    .line 267
    iget-object v2, v8, Lcom/epicgames/ue4/GameActivity;->mDownloadShimInterface:Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;

    if-eqz v2, :cond_2f

    .line 268
    iget v3, v8, Lcom/epicgames/ue4/GameActivity;->VersionCode:I

    invoke-interface {v2, v1, v3}, Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;->expansionFilesDelivered(Landroid/app/Activity;I)Z

    move-result v1

    iput-boolean v1, v8, Lcom/epicgames/ue4/GameActivity;->HasAllFiles:Z

    goto :goto_22

    .line 269
    :cond_2f
    iget v2, v8, Lcom/epicgames/ue4/GameActivity;->VersionCode:I

    invoke-direct {v8, v1, v2}, Lcom/epicgames/ue4/GameActivity;->expansionFilesDelivered(Landroid/app/Activity;I)Z

    move-result v1

    iput-boolean v1, v8, Lcom/epicgames/ue4/GameActivity;->HasAllFiles:Z

    .line 270
    :cond_30
    :goto_22
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v1, "STEP14"

    .line 271
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->createContentView()Landroid/view/View;

    .line 273
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    if-eqz v1, :cond_31

    iget-boolean v2, v8, Lcom/epicgames/ue4/GameActivity;->_bCreateView:Z

    if-eqz v2, :cond_31

    .line 274
    iget-object v2, v8, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 275
    :cond_31
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    if-nez v1, :cond_32

    const/4 v2, 0x0

    .line 276
    iput-object v2, v8, Lcom/epicgames/ue4/GameActivity;->mainView:Landroid/view/View;

    .line 277
    iput-object v2, v8, Lcom/epicgames/ue4/GameActivity;->mainDecorView:Landroid/view/View;

    .line 278
    iput-object v2, v8, Lcom/epicgames/ue4/GameActivity;->mainDecorViewRect:Landroid/graphics/Rect;

    :cond_32
    if-eqz v1, :cond_33

    const v2, 0x1020002

    .line 279
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, Lcom/epicgames/ue4/GameActivity;->mainView:Landroid/view/View;

    const/4 v3, 0x1

    .line 280
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 281
    iget-object v1, v8, Lcom/epicgames/ue4/GameActivity;->mainView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 282
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, Lcom/epicgames/ue4/GameActivity;->mainDecorView:Landroid/view/View;

    .line 283
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v8, Lcom/epicgames/ue4/GameActivity;->mainDecorViewRect:Landroid/graphics/Rect;

    .line 284
    iget-object v1, v8, Lcom/epicgames/ue4/GameActivity;->mainDecorView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 285
    new-instance v2, Lcom/epicgames/ue4/GameActivity$10;

    invoke-direct {v2, v8}, Lcom/epicgames/ue4/GameActivity$10;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 286
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->createVirtualKeyboardInput()V

    .line 287
    iget-object v1, v8, Lcom/epicgames/ue4/GameActivity;->mainView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/epicgames/ue4/GameActivity$11;

    invoke-direct {v2, v8}, Lcom/epicgames/ue4/GameActivity$11;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 288
    :cond_33
    invoke-static {v10}, Lcom/epicgames/ue4/UE4;->hasOption(I)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 289
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_35

    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_thermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    if-nez v1, :cond_35

    .line 290
    new-instance v1, Lcom/epicgames/ue4/GameActivity$12;

    invoke-direct {v1, v8}, Lcom/epicgames/ue4/GameActivity$12;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    sput-object v1, Lcom/epicgames/ue4/GameActivity;->_thermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "power"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v3, Lcom/epicgames/ue4/GameActivity;->_thermalStatusChangedListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    invoke-static {v1, v2, v3}, Lcom/epicgames/ue4/d;->a(Landroid/os/PowerManager;Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    goto :goto_23

    .line 293
    :cond_34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_35

    const-string/jumbo v1, "power"

    .line 294
    invoke-virtual {v8, v1}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/epicgames/ue4/GameActivity$13;

    invoke-direct {v3, v8}, Lcom/epicgames/ue4/GameActivity$13;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    invoke-static {v1, v2, v3}, Lcom/epicgames/ue4/d;->a(Landroid/os/PowerManager;Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 296
    :cond_35
    :goto_23
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v1, "Additions"

    .line 297
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    const-string/jumbo v1, "GCloudCore"

    .line 298
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 299
    sget-object v1, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->Instance:Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;

    const-string/jumbo v2, "com.tencent.gcloud.GCloudAppLifecycleListener"

    invoke-virtual {v1, v2}, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->addObserverByName(Ljava/lang/String;)V

    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->onCreate(Landroid/content/Context;)V

    .line 301
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->GCloudSDKRequestDynamicPermissions()V

    .line 302
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v1, "GVoice"

    .line 303
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 304
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->getInstance()Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivityContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v3}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->init(Landroid/content/Context;Landroid/app/Activity;)I

    const-string/jumbo v1, "GVoiceJava"

    const-string/jumbo v2, "after java device init"

    .line 305
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 307
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    const-string/jumbo v1, "FinalAdditions"

    .line 308
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    const-string/jumbo v1, "CMShowUEInterface"

    .line 309
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->isFirstCallingOnCreate()Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    if-eqz v1, :cond_36

    sget-object v2, Lcom/epicgames/ue4/UE4;->AVATAR_VIEW_TYPE_KEY:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 311
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "==============> GameActivity.onCreate  call enterAvatarShow, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    sget-object v4, Lcom/epicgames/ue4/UE4;->AVATAR_VIEW_TYPE_KEY:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 312
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    sget-object v2, Lcom/epicgames/ue4/UE4;->AVATAR_VIEW_TYPE_KEY:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->enterAvatarShow(I)V

    .line 313
    :cond_36
    iget-object v1, v8, Lcom/epicgames/ue4/GameActivity;->networkStateChangedObserver:Lcom/epicgames/ue4/demonetwork/a;

    if-nez v1, :cond_37

    .line 314
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    if-eqz v1, :cond_37

    sget-object v2, Lcom/epicgames/ue4/UE4;->NET_STATE_CHANGED_KEY:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 315
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/GameActivity;->InitNetStateChangeObserve()V

    .line 316
    :cond_37
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 317
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 318
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    const-string/jumbo v2, "==============> GameActive.onCreate complete!"

    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 319
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->_bCreateView:Z

    .line 5
    iput-object p2, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 6
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/epicgames/ue4/GameActivity;->_bCreateView:Z

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/epicgames/ue4/GameActivity;->containerFrameLayout:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandler:Landroid/os/Handler;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 8
    .line 9
    const-string/jumbo v2, "onDestroy: destroy memoryHandler"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandler:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity;->memoryRunnable:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandler:Landroid/os/Handler;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandlerThread:Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 29
    .line 30
    const-string/jumbo v2, "onDestroy: destroy memoryHandlerThread"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandlerThread:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandlerThread:Landroid/os/HandlerThread;

    .line 42
    .line 43
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->IapStoreHelper:Lcom/epicgames/ue4/StoreHelper;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/epicgames/ue4/StoreHelper;->onDestroy()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->Instance:Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->onDestroy()V

    .line 54
    .line 55
    .line 56
    invoke-super {p0}, Lcom/epicgames/ue4/GameActivityBase;->onDestroy()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 60
    .line 61
    const-string/jumbo v1, "==============> GameActive.onDestroy complete!"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x19

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isImmersiveMode()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 27
    .line 28
    const-string/jumbo v2, "=== Restoring Transparent Bars due to KeyCode ==="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->restoreTranslucentBarsDelayed()V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/epicgames/ue4/UE4;->AVATAR_VIEW_TYPE_KEY:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "==============> GameActivity.onKeyDown  call leaveAvatarShow, "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->_extrasBundle:Landroid/os/Bundle;

    .line 65
    .line 66
    sget-object v3, Lcom/epicgames/ue4/UE4;->AVATAR_VIEW_TYPE_KEY:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/epicgames/ue4/UE4;->leaveAvatarShow()V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityBase;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/epicgames/ue4/GameActivityBase;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->Instance:Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->onNewIntent(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandler:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 10
    .line 11
    const-string/jumbo v1, "onPause: stop memory reporter runnable"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandler:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->memoryRunnable:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandler:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->releaseSensors()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bKeyboardShowing:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_HideVirtualKeyboardInput()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->CurrentDialogType:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 39
    .line 40
    sget-object v1, Lcom/epicgames/ue4/GameActivity$EAlertDialogType;->None:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v1, Lcom/epicgames/ue4/GameActivity$21;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$21;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object v0, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->Instance:Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->onPause()V

    .line 59
    .line 60
    .line 61
    :try_start_1
    const-string/jumbo v0, "GVoiceJava"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "call gvoice pause interface"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->getInstance()Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;->Pause()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    invoke-super {p0}, Lcom/epicgames/ue4/GameActivityBase;->onPause()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 84
    .line 85
    const-string/jumbo v1, "==============> GameActive.onPause complete!"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/epicgames/ue4/GameActivityBase;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/epicgames/ue4/GameActivityBase;->onRestart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->Instance:Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->onRestart()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/epicgames/ue4/GameActivityBase;->onResume()V

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->memoryRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 17
    .line 18
    const-string/jumbo v1, "onResume: start memory reporter runnable"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandlerThread:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->memoryHandler:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->memoryRunnable:Ljava/lang/Runnable;

    .line 38
    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isImmersiveMode()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->ShouldHideUI:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->restoreTransparentBars()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/epicgames/ue4/GameActivity$18;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$18;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/epicgames/ue4/GameActivity$19;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/epicgames/ue4/GameActivity$19;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/epicgames/ue4/GameActivity;->UseDisplayCutout:Z

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/epicgames/ue4/a;->a(Landroid/view/WindowManager$LayoutParams;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x1

    .line 109
    if-eq v1, v2, :cond_2

    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bKeepScreenOn:Z

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_KeepScreenOn(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_IsScreenCaptureDisabled()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-direct {p0, v0}, Lcom/epicgames/ue4/GameActivity;->SetDisableScreenCaptureInternal(Z)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bForceGameEndWithError:Z

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bForceGameEndWithWarning:Z

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity;->onResumeBody()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    :goto_0
    new-instance v0, Lcom/epicgames/ue4/GameActivity$20;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/GameActivity$20;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->_UIHandler:Landroid/os/Handler;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityBase;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorCbTimes:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorCbTimes:J

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/epicgames/ue4/GameActivity;->sensorCbTimestamp:J

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorCbTimestamp:J

    .line 23
    .line 24
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onSensorChanged sensorCbTimes:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lcom/epicgames/ue4/GameActivity;->sensorCbTimes:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bAllowIMU:Z

    .line 50
    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->accelerometer:Landroid/hardware/Sensor;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->magnetometer:Landroid/hardware/Sensor;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x3

    .line 68
    const/4 v2, 0x2

    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-ne v0, v3, :cond_2

    .line 72
    .line 73
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 74
    .line 75
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->current_accelerometer:[F

    .line 76
    .line 77
    invoke-static {p1, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    sget-boolean p1, Lcom/epicgames/ue4/GameActivity;->first_acceleration_sample:Z

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->filtered_gravity:[F

    .line 85
    .line 86
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->last_gravity:[F

    .line 87
    .line 88
    aget v1, v0, v4

    .line 89
    .line 90
    const v5, 0x3f59999a    # 0.85f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v1, v5

    .line 94
    sget-object v6, Lcom/epicgames/ue4/GameActivity;->current_accelerometer:[F

    .line 95
    .line 96
    aget v7, v6, v4

    .line 97
    .line 98
    const v8, 0x3e199998    # 0.14999998f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v7, v8

    .line 102
    add-float/2addr v1, v7

    .line 103
    aput v1, p1, v4

    .line 104
    .line 105
    aget v1, v0, v3

    .line 106
    .line 107
    mul-float/2addr v1, v5

    .line 108
    aget v7, v6, v3

    .line 109
    .line 110
    mul-float/2addr v7, v8

    .line 111
    add-float/2addr v1, v7

    .line 112
    aput v1, p1, v3

    .line 113
    .line 114
    aget v0, v0, v2

    .line 115
    .line 116
    mul-float/2addr v0, v5

    .line 117
    aget v1, v6, v2

    .line 118
    .line 119
    mul-float/2addr v1, v8

    .line 120
    add-float/2addr v0, v1

    .line 121
    aput v0, p1, v2

    .line 122
    .line 123
    :cond_1
    sput-boolean v4, Lcom/epicgames/ue4/GameActivity;->first_acceleration_sample:Z

    .line 124
    .line 125
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->filtered_gravity:[F

    .line 126
    .line 127
    sput-object p1, Lcom/epicgames/ue4/GameActivity;->last_gravity:[F

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v2, :cond_3

    .line 137
    .line 138
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 139
    .line 140
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->current_magnetometer:[F

    .line 141
    .line 142
    invoke-static {p1, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    :goto_0
    move p1, v3

    .line 146
    move v0, v4

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v5, 0x4

    .line 155
    if-ne v0, v5, :cond_4

    .line 156
    .line 157
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 158
    .line 159
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->current_gyroscope:[F

    .line 160
    .line 161
    invoke-static {p1, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    move p1, v3

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move p1, v4

    .line 167
    :goto_1
    move v0, p1

    .line 168
    :goto_2
    if-eqz p1, :cond_7

    .line 169
    .line 170
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity;->rotationMatrix:[F

    .line 171
    .line 172
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->current_accelerometer:[F

    .line 173
    .line 174
    sget-object v5, Lcom/epicgames/ue4/GameActivity;->current_magnetometer:[F

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-static {p1, v6, v1, v5}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity;->rotationMatrix:[F

    .line 181
    .line 182
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->orientationAngles:[F

    .line 183
    .line 184
    invoke-static {p1, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 185
    .line 186
    .line 187
    monitor-enter p0

    .line 188
    :try_start_0
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->filtered_gravity:[F

    .line 189
    .line 190
    sput-object p1, Lcom/epicgames/ue4/GameActivity;->current_gravity:[F

    .line 191
    .line 192
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->current_tilt:[F

    .line 193
    .line 194
    iget-object v5, p0, Lcom/epicgames/ue4/GameActivity;->orientationAngles:[F

    .line 195
    .line 196
    aget v6, v5, v3

    .line 197
    .line 198
    aput v6, v1, v4

    .line 199
    .line 200
    aget v6, v5, v2

    .line 201
    .line 202
    aput v6, v1, v3

    .line 203
    .line 204
    aget v5, v5, v4

    .line 205
    .line 206
    aput v5, v1, v2

    .line 207
    .line 208
    sget-object v5, Lcom/epicgames/ue4/GameActivity;->current_acceleration:[F

    .line 209
    .line 210
    sget-object v6, Lcom/epicgames/ue4/GameActivity;->current_accelerometer:[F

    .line 211
    .line 212
    aget v7, v6, v4

    .line 213
    .line 214
    aget v8, p1, v4

    .line 215
    .line 216
    sub-float/2addr v7, v8

    .line 217
    aput v7, v5, v4

    .line 218
    .line 219
    aget v7, v6, v3

    .line 220
    .line 221
    aget v8, p1, v3

    .line 222
    .line 223
    sub-float/2addr v7, v8

    .line 224
    aput v7, v5, v3

    .line 225
    .line 226
    aget v6, v6, v2

    .line 227
    .line 228
    aget p1, p1, v2

    .line 229
    .line 230
    sub-float/2addr v6, p1

    .line 231
    aput v6, v5, v2

    .line 232
    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->current_gyroscope:[F

    .line 236
    .line 237
    sput-object p1, Lcom/epicgames/ue4/GameActivity;->current_rotation_rate:[F

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity;->gyroscope:Landroid/hardware/Sensor;

    .line 241
    .line 242
    if-nez p1, :cond_6

    .line 243
    .line 244
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->current_rotation_rate:[F

    .line 245
    .line 246
    aget v0, v1, v4

    .line 247
    .line 248
    sget-object v5, Lcom/epicgames/ue4/GameActivity;->last_tilt:[F

    .line 249
    .line 250
    aget v6, v5, v4

    .line 251
    .line 252
    sub-float/2addr v0, v6

    .line 253
    aput v0, p1, v4

    .line 254
    .line 255
    aget v0, v1, v3

    .line 256
    .line 257
    aget v4, v5, v3

    .line 258
    .line 259
    sub-float/2addr v0, v4

    .line 260
    aput v0, p1, v3

    .line 261
    .line 262
    aget v0, v1, v2

    .line 263
    .line 264
    aget v4, v5, v2

    .line 265
    .line 266
    sub-float/2addr v0, v4

    .line 267
    aput v0, p1, v2

    .line 268
    .line 269
    :cond_6
    :goto_3
    sput-object v1, Lcom/epicgames/ue4/GameActivity;->last_tilt:[F

    .line 270
    .line 271
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    iput-boolean v3, p0, Lcom/epicgames/ue4/GameActivity;->bSensorDataUpdated:Z

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catchall_0
    move-exception p1

    .line 276
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    throw p1

    .line 278
    :cond_7
    :goto_4
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/epicgames/ue4/GameActivityBase;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->BuildConfiguration:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "Shipping"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 16
    .line 17
    const-string/jumbo v1, "Creating console command broadcast listener"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/epicgames/ue4/ConsoleCmdReceiver;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/ConsoleCmdReceiver;-><init>(Lcom/epicgames/ue4/GameActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->consoleCmdReceiver:Lcom/epicgames/ue4/ConsoleCmdReceiver;

    .line 29
    .line 30
    new-instance v1, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string/jumbo v2, "android.intent.action.RUN"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/epicgames/ue4/GameActivityContext;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->Instance:Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->onStart()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 47
    .line 48
    const-string/jumbo v1, "==================================> Inside onStart function in GameActivity"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->consoleCmdReceiver:Lcom/epicgames/ue4/ConsoleCmdReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->Instance:Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/gcore/gcloud/plugin/GCloudAppLifecycle;->onStop()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/epicgames/ue4/GameActivityBase;->onStop()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 17
    .line 18
    const-string/jumbo v1, "==============> GameActive.onStop complete!"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_6

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p1, v0, :cond_5

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x28

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x3c

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x50

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "==============> GameActive.onTrimMemory("

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ") called!"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 59
    .line 60
    const-string/jumbo v0, "==============> GameActive.onTrimMemory(TRIM_MEMORY_COMPLETE) called!"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 68
    .line 69
    const-string/jumbo v0, "==============> GameActive.onTrimMemory(TRIM_MEMORY_MODERATE) called!"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 77
    .line 78
    const-string/jumbo v0, "==============> GameActive.onTrimMemory(TRIM_MEMORY_BACKGROUND) called!"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 86
    .line 87
    const-string/jumbo v0, "==============> GameActive.onTrimMemory(TRIM_MEMORY_UI_HIDDEN) called!"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 95
    .line 96
    const-string/jumbo v0, "==============> GameActive.onTrimMemory(TRIM_MEMORY_RUNNING_CRITICAL) called!"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 104
    .line 105
    const-string/jumbo v0, "==============> GameActive.onTrimMemory(TRIM_MEMORY_RUNNING_LOW) called!"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 113
    .line 114
    const-string/jumbo v0, "==============> GameActive.onTrimMemory(TRIM_MEMORY_RUNNING_MODERATE) called!"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public processLastVirtualKeyboardCommand()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VK: process last command "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->lastVirtualKeyboardCommand:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 30
    .line 31
    const-string/jumbo v1, "processLastVirtualKeyboardCommand: newVirtualKeyboardInput is null"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/GameActivity$49;->$SwitchMap$com$epicgames$ue4$GameActivity$VirtualKeyboardCommand:[I

    .line 40
    .line 41
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->lastVirtualKeyboardCommand:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aget v0, v0, v1

    .line 48
    .line 49
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eq v0, v2, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bKeyboardShowing:Z

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq v0, v2, :cond_8

    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    :try_start_1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    :try_start_2
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 89
    .line 90
    const-string/jumbo v4, "Unable to clear focus from virtualKeyboardInput"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "input_method"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardVisible(Z)V

    .line 125
    .line 126
    .line 127
    iput-boolean v3, p0, Lcom/epicgames/ue4/GameActivity;->bKeyboardShowing:Z

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputContent:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputType:I

    .line 149
    .line 150
    const/high16 v1, 0x80000

    .line 151
    .line 152
    or-int/2addr v0, v1

    .line 153
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 161
    .line 162
    .line 163
    sget v0, Lcom/epicgames/ue4/GameActivity;->ANDROID_BUILD_VERSION:I

    .line 164
    .line 165
    const/16 v1, 0xb

    .line 166
    .line 167
    if-lt v0, v1, :cond_5

    .line 168
    .line 169
    const/high16 v0, 0x12000000

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const/high16 v0, 0x10000000

    .line 173
    .line 174
    :goto_1
    iget v1, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputType:I

    .line 175
    .line 176
    const/high16 v4, 0x20000

    .line 177
    .line 178
    and-int/2addr v1, v4

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 187
    .line 188
    const/4 v4, 0x5

    .line 189
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 190
    .line 191
    .line 192
    const/high16 v1, 0x40000000    # 2.0f

    .line 193
    .line 194
    or-int/2addr v0, v1

    .line 195
    and-int/lit8 v0, v0, -0x7

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 206
    .line 207
    .line 208
    const v1, -0x40000001    # -1.9999999f

    .line 209
    .line 210
    .line 211
    and-int/2addr v0, v1

    .line 212
    or-int/lit8 v0, v0, 0x6

    .line 213
    .line 214
    :goto_2
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 220
    .line 221
    iget v1, p0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputType:I

    .line 222
    .line 223
    and-int/lit16 v1, v1, 0x80

    .line 224
    .line 225
    if-nez v1, :cond_7

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    goto :goto_3

    .line 229
    :cond_7
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    const-string/jumbo v0, "input_method"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->newVirtualKeyboardInput:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    .line 267
    .line 268
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v2}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardVisible(Z)V

    .line 272
    .line 273
    .line 274
    iput-boolean v2, p0, Lcom/epicgames/ue4/GameActivity;->bKeyboardShowing:Z

    .line 275
    .line 276
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity;->CheckKeyboardDisplayed()V

    .line 277
    .line 278
    .line 279
    :cond_8
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    sget-object v0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;->VK_CMD_NONE:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 281
    .line 282
    sput-object v0, Lcom/epicgames/ue4/GameActivity;->lastVirtualKeyboardCommand:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardCommand;

    .line 283
    .line 284
    return-void

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 287
    throw v0
.end method

.method public releaseSensors()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bAllowIMU:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->accelerometer:Landroid/hardware/Sensor;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->magnetometer:Landroid/hardware/Sensor;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->gyroscope:Landroid/hardware/Sensor;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "GameActivity.releaseSensors: Ignored, since sensors are already released or no sensors are acquired."

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo v0, "GameActivity.releaseSensors: Unregistering sensor listeners"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorManager:Landroid/hardware/SensorManager;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->accelerometer:Landroid/hardware/Sensor;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->magnetometer:Landroid/hardware/Sensor;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->gyroscope:Landroid/hardware/Sensor;

    .line 44
    .line 45
    return-void
.end method

.method public resetSensors()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->hasOption(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorManager:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "sensor"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/hardware/SensorManager;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->sensorManager:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->accelerometer:Landroid/hardware/Sensor;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->magnetometer:Landroid/hardware/Sensor;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivity;->gyroscope:Landroid/hardware/Sensor;

    .line 32
    .line 33
    const-string/jumbo v0, "GameActivity.resetSensors called"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public restoreTranslucentBarsDelayed()V
    .locals 4

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/GameActivity;->restoreTransparentBars()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity;->mRestoreImmersiveModeHandler:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity;->restoreImmersiveModeRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    const-wide/16 v2, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public restoreTransparentBars()V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 14
    .line 15
    const-string/jumbo v2, "=== Restoring Transparent Bars ==="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x706

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x1706

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_0
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/epicgames/ue4/GameActivity;->onDetachContext()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    sput-object v0, Lcom/epicgames/ue4/GameActivity;->_activity:Landroid/app/Activity;

    .line 19
    .line 20
    sput-object p1, Lcom/epicgames/ue4/GameActivity;->_this:Landroid/content/Context;

    .line 21
    .line 22
    sput-object p1, Lcom/epicgames/ue4/GameActivity;->_context:Landroid/content/Context;

    .line 23
    .line 24
    sput-object v0, Lcom/epicgames/ue4/GameActivityBase;->clientActivity:Landroid/app/Activity;

    .line 25
    .line 26
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->_singleton:Lcom/epicgames/ue4/GameActivity;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/epicgames/ue4/GameActivityContext;->attachBaseContext(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public setDownloadShimInterface(Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity;->mDownloadShimInterface:Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;

    .line 2
    .line 3
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/GameActivity;->bUseSurfaceView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderWidth:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move p3, v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/epicgames/ue4/GameActivity;->DesiredHolderHeight:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    move p4, v0

    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityBase;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p3, p4}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p2, p1}, Lcom/epicgames/ue4/GameActivity;->nativeSetSurfaceViewInfo(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityBase;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityBase;->surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public writeLoginId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "/login-identifier.txt"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameActivity;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 26
    .line 27
    const-string/jumbo p2, "failed to create login-identifier.txt"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
