.class Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$1;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$1;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;->a:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 4
    .line 5
    const-string/jumbo v1, "\u83b7\u53d6\u624bQTrtc\u4e1a\u52a1\u6210\u529f"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method
