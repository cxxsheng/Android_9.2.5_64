.class Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->a3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;->a:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$2;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$2;-><init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$1;-><init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
