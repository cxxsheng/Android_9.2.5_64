.class Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$d;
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
    iput-object p1, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$d;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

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
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$d;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->X2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$d;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->Y2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->j(Ljava/lang/String;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$d;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->X2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$d;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->Y2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$d;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->X2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$d;->d:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->Y2(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
