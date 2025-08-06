.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVMsgKeyConfig4Choose"
.end annotation


# instance fields
.field confirm:[F

.field desc:Ljava/lang/String;

.field down:I

.field height:F

.field id:I

.field is_switch_show:Z

.field key_codes:[I

.field left:I

.field name:Ljava/lang/String;

.field percent_x:F

.field percent_y:F

.field right:I

.field select:Z

.field up:I

.field width:F

.field x:F

.field y:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->id:I

    .line 6
    .line 7
    const-string/jumbo v1, "init"

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->name:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->width:F

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->height:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->left:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->right:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->up:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->down:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->x:F

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->y:F

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->percent_x:F

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->percent_y:F

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->key_codes:[I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->select:Z

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->confirm:[F

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->desc:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgKeyConfig4Choose;->is_switch_show:Z

    .line 43
    .line 44
    return-void
.end method
