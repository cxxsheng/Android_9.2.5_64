.class Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->lambda$pullAndLoadConfig$0(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

.field final synthetic val$response:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager$1;->val$response:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager$1;->val$response:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
