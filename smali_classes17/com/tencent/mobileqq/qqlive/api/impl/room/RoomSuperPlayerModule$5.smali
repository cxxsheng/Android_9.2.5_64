.class Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

.field final synthetic val$errorCode:I

.field final synthetic val$errorType:I

.field final synthetic val$extraInfo:Ljava/lang/String;

.field final synthetic val$module:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;IIILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$module:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$errorType:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$errorCode:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$extraInfo:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    aput-object p5, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->i(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->h(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->q(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "player error module:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$module:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " errorType:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$errorType:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, " errorCode:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$errorCode:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, " extraInfo:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$extraInfo:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->C(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->m(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    if-eq v0, v1, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->m(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;->blackScreen(Z)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->o(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;)Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$module:I

    .line 128
    .line 129
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$errorType:I

    .line 130
    .line 131
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$errorCode:I

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->val$extraInfo:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;->onError(IIILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule$5;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;->t(Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
