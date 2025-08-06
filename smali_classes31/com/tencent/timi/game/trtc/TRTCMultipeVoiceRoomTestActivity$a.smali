.class Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$a;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$a;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->X2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$a;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->Y2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$a;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->Z2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x3

    .line 28
    new-instance v6, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$a$a;

    .line 29
    .line 30
    invoke-direct {v6, p0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$a$a;-><init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/a;ILcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/c;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
