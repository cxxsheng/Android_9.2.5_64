.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mChooseWindowSceneConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseWindowSceneIndex:I

.field private mCombinationSceneConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mCombinationSceneIndex:I

.field private mGamepadSceneConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mGamepadSceneIndex:I

.field private mLastChooseWindowSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

.field private mLastCombinationSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

.field private mLastGamepadSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

.field private mLastMFGamepadSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

.field private mLastTVControllerSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

.field private mMFGamepadSceneConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mMFGamepadSceneIndex:I

.field private mTVControllerSceneConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mTVControllerSceneIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneIndex:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneIndex:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneIndex:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneIndex:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneIndex:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastGamepadSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastMFGamepadSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastTVControllerSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastChooseWindowSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastCombinationSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method private loadConfig4ChooseField(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->id:I

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setId(I)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->desc:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setDesc(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->up:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setUp(I)V

    .line 40
    .line 41
    .line 42
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->down:I

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setDown(I)V

    .line 45
    .line 46
    .line 47
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->left:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setLeft(I)V

    .line 50
    .line 51
    .line 52
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->right:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setRight(I)V

    .line 55
    .line 56
    .line 57
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->x:F

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setX(F)V

    .line 60
    .line 61
    .line 62
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->y:F

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setY(F)V

    .line 65
    .line 66
    .line 67
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->width:F

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setWidth(F)V

    .line 70
    .line 71
    .line 72
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->height:F

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setHeight(F)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->key_codes:[I

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setKeyCodes([I)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->confirm:[F

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setConfirm([F)V

    .line 85
    .line 86
    .line 87
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->percent_x:F

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setPoint_x(F)V

    .line 90
    .line 91
    .line 92
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->percent_y:F

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setPoint_y(F)V

    .line 95
    .line 96
    .line 97
    iget-boolean v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->select:Z

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setSelect(Z)V

    .line 100
    .line 101
    .line 102
    iget-boolean v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->is_switch_show:Z

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setIsSwitchShow(Z)V

    .line 105
    .line 106
    .line 107
    iget-boolean v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->is_switch_show:Z

    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;->setIsHide(Z)V

    .line 112
    .line 113
    .line 114
    :cond_0
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->addChooseWindowItem(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return v2
.end method

.method private loadConfigField(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;

    .line 14
    .line 15
    const-string/jumbo v3, "keymap config "

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->type:I

    .line 21
    .line 22
    packed-switch v4, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " unknown item type!"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :pswitch_1
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;-><init>()V

    .line 54
    .line 55
    .line 56
    iget v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->type:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setType(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->key_name:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setKeyName(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->key_codes:[I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setKeyCodes([I)V

    .line 69
    .line 70
    .line 71
    iget-boolean v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->is_show:Z

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setValid(Z)V

    .line 74
    .line 75
    .line 76
    iget v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->percent_x:F

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setPercentX(F)V

    .line 79
    .line 80
    .line 81
    iget v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->percent_y:F

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setPercentY(F)V

    .line 84
    .line 85
    .line 86
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->sensitivity:F

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setSensitivity(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->addTouchButtonItem(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;

    .line 96
    .line 97
    invoke-direct {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;-><init>()V

    .line 98
    .line 99
    .line 100
    iget v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->type:I

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setType(I)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->key_name:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setKeyName(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->key_codes:[I

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setKeyCodes([I)V

    .line 113
    .line 114
    .line 115
    iget-boolean v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->is_show:Z

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setValid(Z)V

    .line 118
    .line 119
    .line 120
    iget v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->percent_x:F

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setPercentX(F)V

    .line 123
    .line 124
    .line 125
    iget v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->percent_y:F

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setPercentY(F)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->path:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setPath(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->sensitivity:F

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->setSensitivity(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->addKeyItem(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_3
    new-instance v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapJoyPadItem;

    .line 145
    .line 146
    invoke-direct {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapJoyPadItem;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapJoyPadItem;->setValid(Z)V

    .line 150
    .line 151
    .line 152
    iget-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->is_show:Z

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapJoyPadItem;->setShowRadius(Z)V

    .line 155
    .line 156
    .line 157
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->percent_x:F

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapJoyPadItem;->setPercentX(F)V

    .line 160
    .line 161
    .line 162
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->percent_y:F

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapJoyPadItem;->setPercentY(F)V

    .line 165
    .line 166
    .line 167
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->sensitivity:F

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapJoyPadItem;->setSensitivity(F)V

    .line 170
    .line 171
    .line 172
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->radius:I

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapJoyPadItem;->setRadius(I)V

    .line 175
    .line 176
    .line 177
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;->type:I

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapJoyPadItem;->setType(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->addJoyPadItem(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapJoyPadItem;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, " item is null object!"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    :pswitch_4
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_1
    return v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private loadJoyMoveField(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;->type:I

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;->type:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->setType(I)V

    .line 31
    .line 32
    .line 33
    iget v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;->key_code:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->setKeyCode(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;->key_name:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->setKeyName(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;->is_valid:Z

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->setValid(Z)V

    .line 46
    .line 47
    .line 48
    iget v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;->percent_x:F

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->setPercentX(F)V

    .line 51
    .line 52
    .line 53
    iget v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;->percent_y:F

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->setPercentY(F)V

    .line 56
    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;->move_direction:I

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->setMoveDirection(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->addMoveItem(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x1

    .line 70
    return p1
.end method

.method private parseSceneConfig(Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v3, v1

    .line 5
    const/16 v4, -0x64

    .line 6
    .line 7
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ge v1, v5, :cond_10

    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    check-cast v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;

    .line 21
    .line 22
    const-string/jumbo v8, "keymap scene "

    .line 23
    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, " is null object"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    new-instance v9, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 54
    .line 55
    invoke-direct {v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;-><init>()V

    .line 56
    .line 57
    .line 58
    iget v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->id:I

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->setId(I)V

    .line 61
    .line 62
    .line 63
    iget-object v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->key_scene:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->setSceneName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->map_type:I

    .line 69
    .line 70
    invoke-virtual {v9, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->setMapType(I)V

    .line 71
    .line 72
    .line 73
    iget v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->map_type:I

    .line 74
    .line 75
    const/4 v11, 0x6

    .line 76
    if-ne v10, v11, :cond_1

    .line 77
    .line 78
    iget v4, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->key_combination_keyCode:I

    .line 79
    .line 80
    move v3, v6

    .line 81
    :cond_1
    iget-object v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->tgpa_sceneIds:[Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v9, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->setTGPASceneIds([Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->tgpa_valid:Z

    .line 87
    .line 88
    invoke-virtual {v9, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->setTGPAValid(Z)V

    .line 89
    .line 90
    .line 91
    iget v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->tgpa_primary_index:I

    .line 92
    .line 93
    invoke-virtual {v9, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->setPrimarySceneId(I)V

    .line 94
    .line 95
    .line 96
    iget v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->map_type:I

    .line 97
    .line 98
    const/4 v12, 0x3

    .line 99
    if-ne v10, v12, :cond_2

    .line 100
    .line 101
    iget v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->touch_map_pos_x:F

    .line 102
    .line 103
    iget v13, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->touch_map_pos_y:F

    .line 104
    .line 105
    invoke-virtual {v9, v10, v13}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->setSceneTouchMapPos(FF)V

    .line 106
    .line 107
    .line 108
    iget v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->touch_map_sensitivity_x:F

    .line 109
    .line 110
    iput v10, v9, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->mTouchMapSensitivityX:F

    .line 111
    .line 112
    iget v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->touch_map_sensitivity_y:F

    .line 113
    .line 114
    iput v10, v9, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->mTouchMapSensitivityY:F

    .line 115
    .line 116
    iget-boolean v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->joystick_to_move_enable:Z

    .line 117
    .line 118
    iput-boolean v10, v9, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->mIsJoystickToMove:Z

    .line 119
    .line 120
    :cond_2
    iget-object v10, v9, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->mSGameSkillsCancelPos:Landroid/graphics/PointF;

    .line 121
    .line 122
    if-eqz v10, :cond_3

    .line 123
    .line 124
    iget v13, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->sgame_skills_cancel_pos_x:F

    .line 125
    .line 126
    iput v13, v10, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    iget v13, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->sgame_skills_cancel_pos_y:F

    .line 129
    .line 130
    iput v13, v10, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    :cond_3
    iget-object v10, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->joy_key_cancel_config:Ljava/util/List;

    .line 133
    .line 134
    const/4 v13, 0x2

    .line 135
    if-eqz v10, :cond_6

    .line 136
    .line 137
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_6

    .line 146
    .line 147
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgJoyKeyCancelConfig;

    .line 152
    .line 153
    iget v15, v14, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgJoyKeyCancelConfig;->btn_type:I

    .line 154
    .line 155
    invoke-virtual {v9, v15}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getJoyKeyCancelItem(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    if-eqz v15, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iget-object v15, v14, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgJoyKeyCancelConfig;->pos:Ljava/util/List;

    .line 163
    .line 164
    if-eqz v15, :cond_4

    .line 165
    .line 166
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-lt v15, v13, :cond_4

    .line 171
    .line 172
    new-instance v15, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;

    .line 173
    .line 174
    invoke-direct {v15}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;-><init>()V

    .line 175
    .line 176
    .line 177
    iget v2, v14, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgJoyKeyCancelConfig;->btn_type:I

    .line 178
    .line 179
    iput v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;->mBtnType:I

    .line 180
    .line 181
    iget-object v2, v14, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgJoyKeyCancelConfig;->data_type:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;->mDataType:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, v14, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgJoyKeyCancelConfig;->pos:Ljava/util/List;

    .line 186
    .line 187
    iput-object v2, v15, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;->mPos:Ljava/util/List;

    .line 188
    .line 189
    invoke-virtual {v9, v15}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->addJoyKeyItem(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    iget v2, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->map_type:I

    .line 194
    .line 195
    const/4 v10, 0x5

    .line 196
    if-ne v2, v10, :cond_8

    .line 197
    .line 198
    iget-object v2, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->config_for_choose:Ljava/util/List;

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    invoke-direct {v0, v9, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->loadConfig4ChooseField(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;Ljava/util/List;)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, " config4Choose is null object"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_8
    iget-object v2, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->config:Ljava/util/List;

    .line 234
    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    invoke-direct {v0, v9, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->loadConfigField(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;Ljava/util/List;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v14, " config is null object"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    iget-object v2, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->move_key_items:Ljava/util/List;

    .line 266
    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    invoke-direct {v0, v9, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->loadJoyMoveField(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;Ljava/util/List;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v8, " moveitems is null object"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    iget v2, v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->map_type:I

    .line 298
    .line 299
    if-ne v2, v13, :cond_b

    .line 300
    .line 301
    iget-object v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 302
    .line 303
    if-eqz v7, :cond_b

    .line 304
    .line 305
    iput-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastTVControllerSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 306
    .line 307
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    if-ne v2, v6, :cond_c

    .line 312
    .line 313
    iget-object v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 314
    .line 315
    if-eqz v7, :cond_c

    .line 316
    .line 317
    iput-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastGamepadSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 318
    .line 319
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneIndex:I

    .line 323
    .line 324
    add-int/2addr v2, v6

    .line 325
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneIndex:I

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_c
    if-ne v2, v11, :cond_d

    .line 329
    .line 330
    iget-object v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 331
    .line 332
    if-eqz v7, :cond_d

    .line 333
    .line 334
    iput-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastCombinationSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 335
    .line 336
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneIndex:I

    .line 340
    .line 341
    add-int/2addr v2, v6

    .line 342
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneIndex:I

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_d
    if-ne v2, v12, :cond_e

    .line 346
    .line 347
    iget-object v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 348
    .line 349
    if-eqz v7, :cond_e

    .line 350
    .line 351
    iput-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastMFGamepadSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 352
    .line 353
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneIndex:I

    .line 357
    .line 358
    add-int/2addr v2, v6

    .line 359
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneIndex:I

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_e
    if-ne v2, v10, :cond_f

    .line 363
    .line 364
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 365
    .line 366
    if-eqz v2, :cond_f

    .line 367
    .line 368
    iput-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastChooseWindowSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 369
    .line 370
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneIndex:I

    .line 374
    .line 375
    add-int/2addr v2, v6

    .line 376
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneIndex:I

    .line 377
    .line 378
    :cond_f
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_10
    if-eqz v3, :cond_11

    .line 383
    .line 384
    sput v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCombination:I

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_11
    const/16 v1, -0x64

    .line 388
    .line 389
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->mKeyCombination:I

    .line 390
    .line 391
    :goto_5
    return v6
.end method


# virtual methods
.method public getLastSceneConfig(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastTVControllerSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastGamepadSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastMFGamepadSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    const/4 v0, 0x5

    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastChooseWindowSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_3
    const/4 v0, 0x6

    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mLastCombinationSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_4
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public getNextSceneConfig(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_5

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneIndex:I

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    rem-int/2addr v1, p1

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "COMBINATION getNextSceneConfig nextSceneIndex: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneIndex:I

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneIndex:I

    .line 78
    .line 79
    add-int/2addr v1, v0

    .line 80
    rem-int/2addr v1, p1

    .line 81
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneIndex:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-lez p1, :cond_5

    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneIndex:I

    .line 105
    .line 106
    add-int/2addr v1, v0

    .line 107
    rem-int/2addr v1, p1

    .line 108
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneIndex:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-lez p1, :cond_5

    .line 130
    .line 131
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneIndex:I

    .line 132
    .line 133
    add-int/2addr v1, v0

    .line 134
    rem-int/2addr v1, p1

    .line 135
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneIndex:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-lez p1, :cond_5

    .line 157
    .line 158
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneIndex:I

    .line 159
    .line 160
    add-int/2addr v1, v0

    .line 161
    rem-int/2addr v1, p1

    .line 162
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneIndex:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 176
    :cond_6
    :goto_1
    return-object p1
.end method

.method public getSceneConfig(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ge p2, p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge p2, p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const/4 v0, 0x3

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ge p2, p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    const/4 v0, 0x5

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ge p2, p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_3
    const/4 v0, 0x6

    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ge p2, p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_4
    const/4 p1, 0x0

    .line 112
    return-object p1
.end method

.method public getSceneSize(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 v0, 0x3

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    const/4 v0, 0x5

    .line 38
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_3
    const/4 v0, 0x6

    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_4
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public hasSceneConfig(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_4

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_4

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    const/4 v0, 0x3

    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_4

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const/4 v0, 0x5

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_4

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    const/4 v0, 0x6

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_4

    .line 69
    .line 70
    return v1

    .line 71
    :cond_4
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method public loadMFGamepadConfig(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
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
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public loadSceneConfigById(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_6

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 20
    .line 21
    if-eqz p1, :cond_a

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_a

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v2, p2, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneIndex:I

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 58
    .line 59
    if-eqz p1, :cond_a

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_a

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, p2, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneConfigs:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mChooseWindowSceneIndex:I

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 96
    .line 97
    if-eqz p1, :cond_a

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getId()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ne v2, p2, :cond_5

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneIndex:I

    .line 130
    .line 131
    move-object v1, v0

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getId()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ne v2, p2, :cond_7

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneIndex:I

    .line 168
    .line 169
    move-object v1, v0

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getId()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ne v2, p2, :cond_9

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneIndex:I

    .line 206
    .line 207
    move-object v1, v0

    .line 208
    goto :goto_4

    .line 209
    :cond_a
    :goto_5
    return-object v1
.end method

.method public loadSceneConfigByIndex(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-le p1, p2, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mGamepadSceneConfigs:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-le p1, p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mMFGamepadSceneConfigs:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x6

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-le p1, p2, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mCombinationSceneConfigs:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    :goto_0
    return-object p1
.end method

.method public loadTVControllerConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->mTVControllerSceneConfigs:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public parseKeyMapMsg(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;->data:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->loadGlobalConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->hasSceneConfig()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;->scene_list:Ljava/util/List;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->parseSceneConfig(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "keymap config parse failed, msg="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    :goto_0
    return p1
.end method
