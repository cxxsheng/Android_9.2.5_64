.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVMsg"
.end annotation


# instance fields
.field code:I

.field data:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;

.field msg:Ljava/lang/String;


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
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;->code:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;->msg:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;->data:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsgGameConfig;

    .line 11
    .line 12
    return-void
.end method
