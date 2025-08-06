.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_KEY_COMBINATION:I = -0x64

.field public static final KEY_ACTION_CLICK:I = 0x3

.field public static final KEY_ACTION_DOWN:I = 0x1

.field public static final KEY_ACTION_UP:I = 0x2

.field private static final KEY_STATE_COMBIN_FAIL:I = 0x3

.field private static final KEY_STATE_COMBIN_HIT:I = 0x4

.field private static final KEY_STATE_COMBIN_MAYBE:I = 0x2

.field private static final KEY_STATE_HITKEY:I = 0x1

.field private static final KEY_STATE_NONE:I = 0x0

.field private static final KeyCombinationDelayTimerMillils:I = 0x64

.field private static final KeyCombinationTimerId:I = 0x3

.field private static final MenuTimerDelayMillils:I = 0x1f4

.field private static final MenuTimerId:I = 0x1

.field private static final TVDpadMouseTimerDelayMillils:I = 0xc8

.field private static final TVDpadMouseTimerId:I = 0x2

.field public static mButtonKeyNameArray:Landroid/util/SparseArray; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;",
            ">;"
        }
    .end annotation
.end field

.field public static mKeyCode1:I = -0x1

.field public static mKeyCode2:I = -0x1

.field public static mKeyCombination:I = -0x64


# instance fields
.field private final mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

.field private mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

.field private mKeyEventItems:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mKeyLock:Ljava/util/concurrent/locks/Lock;

.field private mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

.field private mKeyState:I

.field private mOneKeyCodes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyLock:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mOneKeyCodes:Ljava/util/Set;

    .line 29
    .line 30
    new-instance p1, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyEventItems:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/l;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/l;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->lambda$new$0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private cancelCheckKeyCombinationLongDown()V
    .locals 3

    .line 1
    const-string/jumbo v0, "KeyCombination cancelCheckKeyCombinationLongDown"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->stopTimer(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setKeyMapMode(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private cancelCheckKeyMenuLongDown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->stopTimer(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private checkKeyCombinationLongDown()V
    .locals 3

    .line 1
    const-string/jumbo v0, "KeyCombination checkKeyCombinationLongDown"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/16 v2, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->startTimer(II)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private checkKeyMenuLongDown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x1f4

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->startTimer(II)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static getKeyCode1()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCode1:I

    .line 2
    .line 3
    return v0
.end method

.method public static getKeyCode2()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCode2:I

    .line 2
    .line 3
    return v0
.end method

.method private handleChooseWindow(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getSelectKeyChooseWindowItem()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move p1, v2

    .line 16
    goto :goto_1

    .line 17
    :pswitch_0
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ChooseWindowItem;->getRight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ChooseWindowItem;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ChooseWindowItem;->getDown()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ChooseWindowItem;->getUp()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    move v1, v3

    .line 37
    :goto_1
    if-eq p1, v2, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getChooseWindowItem(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ChooseWindowItem;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ChooseWindowItem;->getIsHide()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->updateSelectKeyChooseWindowItem(I)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleKeyDownEvent(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getConfigSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->isFireKey(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onFireKeyEventOnChooseWindow(II)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleChooseWindow(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->isFunctionKeyCode(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleFunctionKeyDown(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v0, 0x19

    .line 44
    .line 45
    if-ne p2, v0, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    move p1, v2

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, v1, :cond_a

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-eq v0, v3, :cond_9

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    if-eq v0, v4, :cond_7

    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    if-eq v0, v4, :cond_7

    .line 66
    .line 67
    const/16 v4, 0xb

    .line 68
    .line 69
    if-eq v0, v4, :cond_4

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    if-eq v0, v2, :cond_a

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getMapType()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v3, :cond_6

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isDpadKeyCode(I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->hasJoystickLConfig()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleTVDpadToJoystickL(II)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    :goto_0
    move p1, v1

    .line 108
    move v2, p1

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->hasJoystickRConfig()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-direct {p0, p2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleTVDpadToJoystickR(II)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    :goto_1
    if-nez v2, :cond_b

    .line 126
    .line 127
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleMapModeKeyDown(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-ne p2, v1, :cond_b

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->isFireKey(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 141
    .line 142
    invoke-virtual {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onFireKeyEvent(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isDpadKeyCode(I)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    invoke-direct {p0, p2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleTVDpadToJoystickL(II)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_b

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    const-string/jumbo p2, "not support edit mode!"

    .line 160
    .line 161
    .line 162
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleMapModeKeyDown(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-ne p2, v1, :cond_b

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_b
    :goto_2
    move v1, p1

    .line 174
    :goto_3
    return v1
.end method

.method private handleKeyUpEvent(II)I
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getConfigSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->isFireKey(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onFireKeyEventOnChooseWindow(II)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->isFunctionKeyCode(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleFunctionKeyUp(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, v2

    .line 39
    :goto_0
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eq v3, v1, :cond_7

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    if-eq v3, v4, :cond_5

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    if-eq v3, v4, :cond_5

    .line 53
    .line 54
    const/16 v4, 0xb

    .line 55
    .line 56
    if-eq v3, v4, :cond_2

    .line 57
    .line 58
    const/16 v0, 0xc

    .line 59
    .line 60
    if-eq v3, v0, :cond_7

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getMapType()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v3, v0, :cond_4

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isDpadKeyCode(I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->hasJoystickLConfig()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-direct {p0, p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleTVDpadToJoystickL(II)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    :goto_1
    move p1, v1

    .line 94
    move v2, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->hasJoystickRConfig()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-direct {p0, p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleTVDpadToJoystickR(II)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    :goto_2
    if-nez v2, :cond_8

    .line 112
    .line 113
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleMapModeKeyUp(I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-ne p2, v1, :cond_8

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->isFireKey(I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 127
    .line 128
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onFireKeyEvent(II)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isDpadKeyCode(I)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-direct {p0, p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleTVDpadToJoystickL(II)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleMapModeKeyUp(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-ne p2, v1, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    :goto_3
    move v1, p1

    .line 153
    :goto_4
    return v1
.end method

.method private handleMapModeKeyDown(I)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eq v2, v4, :cond_3

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode1()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->isCombinKey(II)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->setKeyCode2(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode1()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, p1

    .line 48
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode1()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v2, v3, v5, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getKeyItem(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->onHitKeyMap(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    move v1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v0, 0x3

    .line 64
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->setKeyCode2(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->isOneKey(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mOneKeyCodes:Ljava/util/Set;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 90
    .line 91
    invoke-virtual {v0, v4, p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getKeyItem(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->onHitKeyMap(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->hasCombinKey(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->setKeyCode1(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->isOneKey(I)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->setKeyCode1(I)V

    .line 120
    .line 121
    .line 122
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mOneKeyCodes:Ljava/util/Set;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 136
    .line 137
    invoke-virtual {v0, v4, p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getKeyItem(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->onHitKeyMap(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    :goto_1
    return v1
.end method

.method private handleMapModeKeyUp(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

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
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_9

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_5

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v0, v4, :cond_3

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode2()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, p1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode1()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, p1

    .line 36
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode1()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4, v3, v5, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getKeyItem(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, v0, v2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->onHitKeyMap(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->setKeyCode2(I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->resetKeyCode()V

    .line 57
    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode1()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, p1, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->resetKeyCode()V

    .line 70
    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode2()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, p1, :cond_e

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->setKeyCode2(I)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode1()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, p1, :cond_7

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 96
    .line 97
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getKeyItem(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->onHitKeyMap(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->resetKeyCode()V

    .line 105
    .line 106
    .line 107
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 108
    .line 109
    :cond_6
    :goto_0
    move v1, v2

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode2()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, p1, :cond_8

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->setKeyCode2(I)V

    .line 118
    .line 119
    .line 120
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->resetKeyCode()V

    .line 124
    .line 125
    .line 126
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->getKeyCode1()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ne v0, p1, :cond_a

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->resetKeyCode()V

    .line 136
    .line 137
    .line 138
    move v0, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_a
    move v0, v1

    .line 141
    :goto_1
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mOneKeyCodes:Ljava/util/Set;

    .line 142
    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_c

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mOneKeyCodes:Ljava/util/Set;

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mOneKeyCodes:Ljava/util/Set;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_b

    .line 171
    .line 172
    move v3, v1

    .line 173
    move v0, v2

    .line 174
    goto :goto_2

    .line 175
    :cond_b
    move v0, v2

    .line 176
    move v3, v0

    .line 177
    goto :goto_2

    .line 178
    :cond_c
    move v3, v2

    .line 179
    :goto_2
    if-eqz v0, :cond_e

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 182
    .line 183
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getKeyItem(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->onHitKeyMap(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V

    .line 188
    .line 189
    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_d
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->resetKeyCode()V

    .line 196
    .line 197
    .line 198
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyState:I

    .line 199
    .line 200
    :cond_e
    :goto_3
    return v1
.end method

.method private handleTVDpadToJoystickL(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p2, v2, :cond_1

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    packed-switch p1, :pswitch_data_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 20
    .line 21
    invoke-virtual {v0, p2, p1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLState(IFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 26
    .line 27
    neg-float v3, p1

    .line 28
    invoke-virtual {v0, p2, p1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLState(IFF)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 33
    .line 34
    neg-float v3, p1

    .line 35
    invoke-virtual {v0, p2, v3, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLState(IFF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 40
    .line 41
    neg-float v3, p1

    .line 42
    neg-float p1, p1

    .line 43
    invoke-virtual {v0, p2, v3, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLState(IFF)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 48
    .line 49
    sget p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxisCenter:F

    .line 50
    .line 51
    invoke-virtual {v0, v2, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLState(IFF)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_5
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 56
    .line 57
    neg-float p1, p1

    .line 58
    sget p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxisCenter:F

    .line 59
    .line 60
    invoke-virtual {v0, v2, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLState(IFF)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_6
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxisCenter:F

    .line 65
    .line 66
    sget p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLState(IFF)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_7
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxisCenter:F

    .line 73
    .line 74
    sget p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 75
    .line 76
    neg-float p2, p2

    .line 77
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLState(IFF)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    const/16 p2, 0xc8

    .line 85
    .line 86
    invoke-virtual {p1, v1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->startTimer(II)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLUp()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->stopTimer(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    const/high16 p1, 0x3f000000    # 0.5f

    .line 103
    .line 104
    sput p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 105
    .line 106
    :cond_4
    :goto_1
    return v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :pswitch_data_1
    .packed-switch 0x10c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleTVDpadToJoystickR(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    packed-switch p1, :pswitch_data_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 20
    .line 21
    invoke-virtual {v0, p2, p1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRState(IFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 26
    .line 27
    neg-float v2, p1

    .line 28
    invoke-virtual {v0, p2, p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRState(IFF)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 33
    .line 34
    neg-float v2, p1

    .line 35
    invoke-virtual {v0, p2, v2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRState(IFF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 40
    .line 41
    neg-float v2, p1

    .line 42
    neg-float p1, p1

    .line 43
    invoke-virtual {v0, p2, v2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRState(IFF)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 48
    .line 49
    sget p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxisCenter:F

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRState(IFF)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_5
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 56
    .line 57
    neg-float p1, p1

    .line 58
    sget p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxisCenter:F

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRState(IFF)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_6
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxisCenter:F

    .line 65
    .line 66
    sget v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 67
    .line 68
    invoke-virtual {v0, p2, p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRState(IFF)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_7
    sget p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxisCenter:F

    .line 73
    .line 74
    sget v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 75
    .line 76
    neg-float v2, v2

    .line 77
    invoke-virtual {v0, p2, p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRState(IFF)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRUp()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :pswitch_data_1
    .packed-switch 0x10c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static isFireKey(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x60

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private isFunctionKeyCode(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x19

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x61

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCombination:I

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    :pswitch_0
    return v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x6a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isKeyCodeContinue(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x17

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x52

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x60

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x61

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x6a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$new$0(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "timer id = "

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
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->onKeyCombination()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sput p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->TVJoystickAxis:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->onKeyMapMenu()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return v0
.end method

.method private onKeyCombination()V
    .locals 2

    .line 1
    const-string/jumbo v0, "KeyCombination onKeyCombination"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-virtual {v0, v1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setKeyMapMode(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private onKeyMapMenu()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setKeyMapMode(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static resetKeyCode()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCode1:I

    .line 3
    .line 4
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCode2:I

    .line 5
    .line 6
    return-void
.end method

.method public static setKeyCode1(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCode1:I

    .line 2
    .line 3
    return-void
.end method

.method public static setKeyCode2(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCode2:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clearKeyMapConfig()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 3
    .line 4
    return-void
.end method

.method handleFunctionKeyDown(II)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v0, :cond_4

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    if-eq p2, v2, :cond_3

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    if-eq p2, v2, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x61

    .line 14
    .line 15
    if-eq p2, v0, :cond_4

    .line 16
    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->checkKeyMenuLongDown()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const-string/jumbo v0, "switch key mapping mode"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceVendorId(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->getDeviceProductId(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadDevice(II)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x3

    .line 50
    const/4 v2, 0x7

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setKeyMapMode(II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 60
    .line 61
    invoke-virtual {p1, v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setKeyMapMode(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 66
    .line 67
    const/16 v2, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setKeyMapMode(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->checkKeyMenuLongDown()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    :pswitch_2
    move p1, v1

    .line 77
    :goto_1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCombination:I

    .line 78
    .line 79
    if-ne p2, v0, :cond_5

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->checkKeyCombinationLongDown()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move v1, p1

    .line 86
    :goto_2
    return v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x6a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method handleFunctionKeyUp(I)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x61

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x6c

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->cancelCheckKeyMenuLongDown()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->onKeyMapMenu()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    move v0, v1

    .line 30
    :goto_1
    sget v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCombination:I

    .line 31
    .line 32
    if-ne p1, v2, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->cancelCheckKeyCombinationLongDown()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move v1, v0

    .line 39
    :goto_2
    return v1
.end method

.method public handleHidKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleKeyDownEvent(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleKeyUpEvent(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public handleKeyEvent(III)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleKeyDownEvent(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleKeyUpEvent(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public initKeyNameArray()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 7
    .line 8
    const-string/jumbo v2, "KEY_A"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "A"

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x60

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 25
    .line 26
    const-string/jumbo v2, "KEY_B"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "B"

    .line 30
    .line 31
    .line 32
    const/16 v4, 0x61

    .line 33
    .line 34
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 43
    .line 44
    const-string/jumbo v2, "KEY_X"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "X"

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x63

    .line 51
    .line 52
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 61
    .line 62
    const-string/jumbo v2, "KEY_Y"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "Y"

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x64

    .line 69
    .line 70
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 79
    .line 80
    const-string/jumbo v2, "KEY_L1"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "LB"

    .line 84
    .line 85
    .line 86
    const/16 v4, 0x66

    .line 87
    .line 88
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 97
    .line 98
    const-string/jumbo v2, "KEY_L2"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "LT"

    .line 102
    .line 103
    .line 104
    const/16 v4, 0x68

    .line 105
    .line 106
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 115
    .line 116
    const-string/jumbo v2, "KEY_R1"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "RB"

    .line 120
    .line 121
    .line 122
    const/16 v4, 0x67

    .line 123
    .line 124
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 133
    .line 134
    const-string/jumbo v2, "KEY_R2"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "RT"

    .line 138
    .line 139
    .line 140
    const/16 v4, 0x69

    .line 141
    .line 142
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 151
    .line 152
    const-string/jumbo v2, "DPAD_LEFT"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "LEFT"

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x15

    .line 159
    .line 160
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 169
    .line 170
    const-string/jumbo v2, "DPAD_RIGHT"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "RIGHT"

    .line 174
    .line 175
    .line 176
    const/16 v4, 0x16

    .line 177
    .line 178
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 185
    .line 186
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 187
    .line 188
    const-string/jumbo v2, "DPAD_DOWN"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "DOWN"

    .line 192
    .line 193
    .line 194
    const/16 v4, 0x14

    .line 195
    .line 196
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 203
    .line 204
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 205
    .line 206
    const-string/jumbo v2, "DPAD_UP"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "UP"

    .line 210
    .line 211
    .line 212
    const/16 v4, 0x13

    .line 213
    .line 214
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 221
    .line 222
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 223
    .line 224
    const-string/jumbo v2, "DPAD_DOWN_LEFT"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "DOWN_LEFT"

    .line 228
    .line 229
    .line 230
    const/16 v4, 0x10d

    .line 231
    .line 232
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 239
    .line 240
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 241
    .line 242
    const-string/jumbo v2, "DPAD_DOWN_RIGHT"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, "DOWN_RIGHT"

    .line 246
    .line 247
    .line 248
    const/16 v4, 0x10f

    .line 249
    .line 250
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 257
    .line 258
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 259
    .line 260
    const-string/jumbo v2, "DPAD_UP_LEFT"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "UP_LEFT"

    .line 264
    .line 265
    .line 266
    const/16 v4, 0x10c

    .line 267
    .line 268
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 275
    .line 276
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 277
    .line 278
    const-string/jumbo v2, "DPAD_UP_RIGHT"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, "UP_RIGHT"

    .line 282
    .line 283
    .line 284
    const/16 v4, 0x10e

    .line 285
    .line 286
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 293
    .line 294
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 295
    .line 296
    const-string/jumbo v2, "KEY_BACK"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, "BACK"

    .line 300
    .line 301
    .line 302
    const/4 v4, 0x4

    .line 303
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 310
    .line 311
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 312
    .line 313
    const-string/jumbo v2, "KEY_START"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v3, "START"

    .line 317
    .line 318
    .line 319
    const/16 v4, 0x6c

    .line 320
    .line 321
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mButtonKeyNameArray:Landroid/util/SparseArray;

    .line 328
    .line 329
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;

    .line 330
    .line 331
    const-string/jumbo v2, "KEY_SELECT"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "SELECT"

    .line 335
    .line 336
    .line 337
    const/16 v4, 0x6d

    .line 338
    .line 339
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/ButtonKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public onHitKeyMap(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onHitKeyMap(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyEventItems:Landroid/util/SparseArray;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x1

    .line 19
    if-ne p2, p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public resetKeyEvent()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyEventItems:Landroid/util/SparseArray;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyEventItems:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyEventItems:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {p0, v2, v4, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->onHitKeyMap(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyEventItems:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyLock:Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_2
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyLock:Ljava/util/concurrent/locks/Lock;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public updateKeyMapConfigState()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyMapSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 10
    .line 11
    return-void
.end method
