.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVMsgSceneConfig"
.end annotation


# instance fields
.field config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig;",
            ">;"
        }
    .end annotation
.end field

.field config_for_choose:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;",
            ">;"
        }
    .end annotation
.end field

.field id:I

.field joy_key_cancel_config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgJoyKeyCancelConfig;",
            ">;"
        }
    .end annotation
.end field

.field joystick_to_move_enable:Z

.field key_combination_keyCode:I

.field key_scene:Ljava/lang/String;

.field map_type:I

.field move_key_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgMoveKeyItem;",
            ">;"
        }
    .end annotation
.end field

.field sgame_skills_cancel_pos_x:F

.field sgame_skills_cancel_pos_y:F

.field tgpa_primary_index:I

.field tgpa_sceneIds:[Ljava/lang/String;

.field tgpa_valid:Z

.field touch_map_pos_x:F

.field touch_map_pos_y:F

.field touch_map_sensitivity_x:F

.field touch_map_sensitivity_y:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->id:I

    .line 6
    .line 7
    const-string/jumbo v1, "init"

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->key_scene:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->map_type:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->tgpa_valid:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->tgpa_primary_index:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->tgpa_sceneIds:[Ljava/lang/String;

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->key_combination_keyCode:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->touch_map_pos_x:F

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->touch_map_pos_y:F

    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->touch_map_sensitivity_x:F

    .line 31
    .line 32
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->touch_map_sensitivity_y:F

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->sgame_skills_cancel_pos_x:F

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->sgame_skills_cancel_pos_y:F

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->joystick_to_move_enable:Z

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->config:Ljava/util/List;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->config_for_choose:Ljava/util/List;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->move_key_items:Ljava/util/List;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgSceneConfig;->joy_key_cancel_config:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method
