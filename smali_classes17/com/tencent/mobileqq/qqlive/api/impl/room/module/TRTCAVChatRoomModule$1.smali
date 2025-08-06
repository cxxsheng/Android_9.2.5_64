.class Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->startPublish()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "protocolPublisher onFailed msg:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->g(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "protocolPublisher onSuccess isExitRoom:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->c(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->c(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\u5f00\u59cb\u4e0a\u884c\u63a8\u6d41\uff0cuid:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->f(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " \u623f\u95f4ID:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->f(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->d(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->sendHeartbeat()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
