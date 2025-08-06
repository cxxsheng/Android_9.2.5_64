.class Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->stopPublish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\u505c\u6b62\u4e0a\u884c\u63a8\u6d41\uff0cuid:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->f(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->f(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->b(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->o0(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 17
    .line 18
    const-string/jumbo v1, "protocolPublisher endPushStream onSuccess"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "\u505c\u6b62\u4e0a\u884c\u63a8\u6d41\uff0cuid:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->f(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " \u623f\u95f4ID:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->f(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->b(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->o0(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
