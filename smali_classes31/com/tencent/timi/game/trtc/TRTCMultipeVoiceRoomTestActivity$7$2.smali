.class Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$2;->e:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$2;->d:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$2;->e:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;->a:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 10
    .line 11
    const-string/jumbo v1, "\u8bf7\u9000\u51fa\u8be5\u4e1a\u52a1\u540e\u91cd\u8bd5"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, -0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$2;->e:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;->a:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 28
    .line 29
    const-string/jumbo v1, "\u4e1a\u52a1\u6240\u9700\u7ec4\u4ef6\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, -0x3

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$2;->e:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;->a:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 46
    .line 47
    const-string/jumbo v1, "\u7528\u6237\u6743\u9650\u6821\u9a8c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7$2;->e:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity$7;->a:Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/timi/game/trtc/TRTCMultipeVoiceRoomTestActivity;->doOnDestroy()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
