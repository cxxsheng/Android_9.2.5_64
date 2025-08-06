.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;,
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;
    }
.end annotation


# static fields
.field public static AxisSensitivityLevelMax:F = 0.0f

.field public static AxisSensitivityLevelMid:F = 0.0f

.field public static final GAME_TYPE_BIT_MAX:I = 0x10

.field public static final GAME_TYPE_BIT_MIN:I = 0x1

.field public static IsLongPressForMenu:Z = false

.field public static IsLongPressForSwitchMode:Z = false

.field public static IsOpenMFGamepad:Z = false

.field public static final JoystickAxisCenter:F = 0.0f

.field public static final JoystickAxisMax:F = 1.0f

.field public static JoystickViewRadiusMax:I

.field public static JoystickViewRadiusMid:I

.field public static JoystickViewRadiusMin:I

.field public static KeyMapSwitchModeKeyCodeForGamepad:I

.field public static KeyMapSwitchModeKeyCodeForTVController:I

.field public static MenuKeyCodeForGamepad:I

.field public static MenuModeKeyCodeForTVController:I

.field public static PubgSprintMoveAbsValueRangle:F

.field public static PubgSprintMovePercentX:F

.field public static PubgSprintMovePercentY:F

.field public static PubgSprintMoveRadius:I

.field public static TVJoystickAxis:F

.field public static TVJoystickAxisCenter:F

.field private static kGameControllerId:I

.field public static kIsJoystickToMove:Z

.field public static kSGameSkillCancelPos:Landroid/graphics/PointF;

.field public static kTouchMapPos:Landroid/graphics/PointF;

.field public static kTouchMapSensitivityX:F

.field public static kTouchMapSensitivityY:F

.field private static volatile sGlobalConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;


# instance fields
.field private mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

.field private mGameType:I

.field private mGameTypeMixedKeyMapEnabled:Z

.field private mGamepadPerfMonitorEnable:Z

.field private mIsGlobalConfigLoaded:Z

.field private mIsKeyTrackMenuEnabled:Z

.field private mIsNeedLogin:Z

.field private mIsSupportKeyTrack:Z

.field private mIsSupportMonitor:Z

.field private mIsSupportTGPA:Z

.field private mIsUseGamepadPidVidConfig:Z

.field private mIsUseGamepadPrivateEvent:Z

.field private mMaxPlayerNum:I

.field private mNativeInputProtocolType:I

.field private mProductIds:[I

.field private mVendorIds:[I

.field private mVirtualGamePadType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    const v1, 0x3f6978d5    # 0.912f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e353f7d    # 0.177f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kSGameSkillCancelPos:Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/PointF;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapPos:Landroid/graphics/PointF;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapSensitivityX:F

    .line 25
    .line 26
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapSensitivityY:F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kIsJoystickToMove:Z

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    sput v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->JoystickViewRadiusMin:I

    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    sput v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->JoystickViewRadiusMid:I

    .line 38
    .line 39
    const/16 v2, 0x18

    .line 40
    .line 41
    sput v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->JoystickViewRadiusMax:I

    .line 42
    .line 43
    const v2, 0x3f19999a    # 0.6f

    .line 44
    .line 45
    .line 46
    sput v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->AxisSensitivityLevelMid:F

    .line 47
    .line 48
    const v2, 0x3f666666    # 0.9f

    .line 49
    .line 50
    .line 51
    sput v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->AxisSensitivityLevelMax:F

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    sput-boolean v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsLongPressForMenu:Z

    .line 55
    .line 56
    const/16 v2, 0x6c

    .line 57
    .line 58
    sput v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->MenuKeyCodeForGamepad:I

    .line 59
    .line 60
    const/16 v2, 0x17

    .line 61
    .line 62
    sput v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->MenuModeKeyCodeForTVController:I

    .line 63
    .line 64
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxisCenter:F

    .line 65
    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 69
    .line 70
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsLongPressForSwitchMode:Z

    .line 71
    .line 72
    const/16 v1, 0x6b

    .line 73
    .line 74
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->KeyMapSwitchModeKeyCodeForGamepad:I

    .line 75
    .line 76
    const/16 v1, 0x19

    .line 77
    .line 78
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->KeyMapSwitchModeKeyCodeForTVController:I

    .line 79
    .line 80
    const v1, 0x3e99999a    # 0.3f

    .line 81
    .line 82
    .line 83
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->PubgSprintMoveAbsValueRangle:F

    .line 84
    .line 85
    const/16 v1, 0x1f4

    .line 86
    .line 87
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->PubgSprintMoveRadius:I

    .line 88
    .line 89
    const/high16 v1, 0x3e380000    # 0.1796875f

    .line 90
    .line 91
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->PubgSprintMovePercentX:F

    .line 92
    .line 93
    const v1, 0x3e955556

    .line 94
    .line 95
    .line 96
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->PubgSprintMovePercentY:F

    .line 97
    .line 98
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsOpenMFGamepad:Z

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->sGlobalConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 102
    .line 103
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->sGlobalConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kGameControllerId:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->reset()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string/jumbo v1, "already construct!"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->sGlobalConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->sGlobalConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->sGlobalConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->sGlobalConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 25
    .line 26
    return-object v0
.end method

.method public static releaseGlobalConfig()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->resetGlobalConfig()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->sGlobalConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 6
    .line 7
    const-string/jumbo v0, "[globalconfig] release global config."

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameTypeMixedKeyMapEnabled:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsGlobalConfigLoaded:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsSupportTGPA:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsSupportMonitor:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsUseGamepadPrivateEvent:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsUseGamepadPidVidConfig:Z

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mVirtualGamePadType:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGamepadPerfMonitorEnable:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsSupportKeyTrack:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsKeyTrackMenuEnabled:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameType:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mNativeInputProtocolType:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->reset()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static resetGlobalConfig()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->sGlobalConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->sGlobalConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->reset()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, "[globalconfig] reset global config."

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCreateCloudDeviceMaxSize(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mConnectedTVControllerCreateMaxSize:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mConnectedGamepadCreateMaxSize:I

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mConnectedTVControllerCreateMaxSize:I

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mConnectedGamepadCreateMaxSize:I

    .line 32
    .line 33
    :goto_1
    return p1
.end method

.method public getGameType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameType:I

    .line 2
    .line 3
    return v0
.end method

.method public getInitCloudDeviceIds()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mInitCloudDeviceIds:[I

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getMaxPlayerNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mMaxPlayerNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getNativeInputProtocolType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mNativeInputProtocolType:I

    .line 2
    .line 3
    return v0
.end method

.method public getNextId()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kGameControllerId:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kGameControllerId:I

    .line 6
    .line 7
    const v1, 0x30d40

    .line 8
    .line 9
    .line 10
    rem-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public getPassDeviceConfig(IILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mCloudPassDeviceConfigs:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mPassLevel:I

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mVendorId:I

    .line 32
    .line 33
    if-ne v2, p1, :cond_0

    .line 34
    .line 35
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mProductId:I

    .line 36
    .line 37
    if-eq v2, p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mDeviceName:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v3, 0x1

    .line 55
    if-ne v2, v3, :cond_4

    .line 56
    .line 57
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mVendorId:I

    .line 58
    .line 59
    if-ne v2, p1, :cond_0

    .line 60
    .line 61
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mProductId:I

    .line 62
    .line 63
    if-ne v2, p2, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 v3, 0x2

    .line 67
    if-ne v2, v3, :cond_5

    .line 68
    .line 69
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mVendorId:I

    .line 70
    .line 71
    if-ne v2, p1, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/4 v3, 0x3

    .line 75
    if-ne v2, v3, :cond_0

    .line 76
    .line 77
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mDeviceName:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    if-nez p3, :cond_6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_7
    const/4 v1, 0x0

    .line 92
    :goto_1
    return-object v1
.end method

.method public getUsbProductIds()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mProductIds:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getUsbVendorIds()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mVendorIds:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getVirtualGamePadType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mVirtualGamePadType:I

    .line 2
    .line 3
    return v0
.end method

.method public hasSceneConfig()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public isCreateCloudDevice()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mCreateCloudDeviceFlag:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v3, 0x2

    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameType:I

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-eq v0, v3, :cond_3

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-ne v0, v3, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1

    .line 27
    :cond_3
    :goto_0
    return v2
.end method

.method public isGameTypeMixedKeyMapEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameTypeMixedKeyMapEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGamepadGameType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isGamepadPerfMonitorEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGamepadPerfMonitorEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isKeyTracMenukEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsKeyTrackMenuEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedLogin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsNeedLogin:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPassProduct0Vendor0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsPassProduct0Vendor0:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isPassProduct1Vendor1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsPassProduct1Vendor1:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isSendNativeEventToGame()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x10

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isGameTypeMixedKeyMapEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_2
    :goto_0
    return v2
.end method

.method public isSupportKeyTrack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsSupportKeyTrack:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportMonitor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsSupportMonitor:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportTGPA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsSupportTGPA:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTVControllerGameType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameType:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isUniqueDeviceByVendorProduct()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsUniqueDeviceByVendorProduct:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isUseGamepadPidVidConfig()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsUseGamepadPidVidConfig:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseGamepadPrivateEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsUseGamepadPrivateEvent:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadGlobalConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->tgpa_support:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsSupportTGPA:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsSupportMonitor:Z

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->is_necessary_to_login:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    move v0, v2

    .line 17
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsNeedLogin:Z

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->max_number_of_player:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mMaxPlayerNum:I

    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->gamepad_private_data_enable:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsUseGamepadPrivateEvent:Z

    .line 26
    .line 27
    iget-boolean v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->gamepad_pid_vid_enable:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsUseGamepadPidVidConfig:Z

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->product_ids:[I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mProductIds:[I

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->vendor_ids:[I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mVendorIds:[I

    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->virtual_gamepad_type:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mVirtualGamePadType:I

    .line 42
    .line 43
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->game_type_bit:I

    .line 44
    .line 45
    if-gt v2, v0, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    if-gt v0, v1, :cond_2

    .line 50
    .line 51
    shl-int v0, v2, v0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->game_type:I

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    if-ne v0, v2, :cond_3

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v3, 0x4

    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    move v0, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v1, 0x3

    .line 67
    if-eq v0, v1, :cond_5

    .line 68
    .line 69
    if-ne v0, v3, :cond_6

    .line 70
    .line 71
    :cond_5
    const/16 v0, 0x8

    .line 72
    .line 73
    :cond_6
    :goto_0
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameType:I

    .line 74
    .line 75
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->native_input_protocol_type:I

    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mNativeInputProtocolType:I

    .line 78
    .line 79
    iget-boolean v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->gamepad_perf_monitor_enable:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGamepadPerfMonitorEnable:Z

    .line 82
    .line 83
    iget-boolean v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->key_tracking_enable:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsSupportKeyTrack:Z

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->cloud_device_config:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->map_mode:I

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mMapMode:I

    .line 98
    .line 99
    iget-boolean v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->is_check_device_map_index:Z

    .line 100
    .line 101
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsCheckDeviceMapIndex:Z

    .line 102
    .line 103
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->create_cloud_device_flag:I

    .line 104
    .line 105
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mCreateCloudDeviceFlag:I

    .line 106
    .line 107
    iget-boolean v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->is_unique_device_by_vendor_product:Z

    .line 108
    .line 109
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsUniqueDeviceByVendorProduct:Z

    .line 110
    .line 111
    iget v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->connected_gamepad_create_max_size:I

    .line 112
    .line 113
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mConnectedGamepadCreateMaxSize:I

    .line 114
    .line 115
    iget v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->connected_tv_controller_create_max_size:I

    .line 116
    .line 117
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mConnectedTVControllerCreateMaxSize:I

    .line 118
    .line 119
    iget v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->added_gamepad_create_max_size:I

    .line 120
    .line 121
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mAddedGamepaCreateMaxSize:I

    .line 122
    .line 123
    iget v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->added_tv_controller_create_max_size:I

    .line 124
    .line 125
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mAddedTVControllerCreateMaxSize:I

    .line 126
    .line 127
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsUniqueDeviceByVendorProduct:Z

    .line 128
    .line 129
    iget-boolean v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->is_pass_product_0_vendor_0:Z

    .line 130
    .line 131
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsPassProduct0Vendor0:Z

    .line 132
    .line 133
    iget-boolean v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->is_pass_product_1_vendor_1:Z

    .line 134
    .line 135
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mIsPassProduct1Vendor1:Z

    .line 136
    .line 137
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->init_cloud_device_ids:[I

    .line 138
    .line 139
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mInitCloudDeviceIds:[I

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVCloudDeviceConfig;->pass_input_devices:Ljava/util/List;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mCloudPassDeviceConfigs:Ljava/util/List;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$PassInputDevice;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;

    .line 168
    .line 169
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;-><init>()V

    .line 170
    .line 171
    .line 172
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$PassInputDevice;->pass_level:I

    .line 173
    .line 174
    iput v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mPassLevel:I

    .line 175
    .line 176
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$PassInputDevice;->product_id:I

    .line 177
    .line 178
    iput v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mProductId:I

    .line 179
    .line 180
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$PassInputDevice;->vendor_id:I

    .line 181
    .line 182
    iput v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mVendorId:I

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$PassInputDevice;->device_name:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudPassDeviceConfig;->mDeviceName:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mCloudDeviceCofing:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig$CloudDeviceCofing;->mCloudPassDeviceConfigs:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsGlobalConfigLoaded:Z

    .line 197
    .line 198
    return v2
.end method

.method public setGameTypeMixedKeyMapEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mGameTypeMixedKeyMapEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeyTracMenukEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->mIsKeyTrackMenuEnabled:Z

    .line 2
    .line 3
    return-void
.end method
