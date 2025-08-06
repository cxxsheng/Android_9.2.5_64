.class Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1;->e(ZLcom/tencent/mobileqq/data/Card;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/data/Card;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1;ZLcom/tencent/mobileqq/data/Card;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;->h:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;->e:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;->d:Z

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqexpand/ipc/IExpandFlutterIPCServerHelper;

    .line 4
    .line 5
    const-string/jumbo v2, "seqNum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "data"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const-string/jumbo v5, "expand.chat.ExpandChatRepository"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;->e:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "onGetExtendFriendInfo success"

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExtendFriendInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExtendFriendInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;->e:Lcom/tencent/mobileqq/data/Card;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v5, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExtendFriendInfo;->nickName:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v4, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v5, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExtendFriendInfo;->declaration:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Card;->voiceUrl:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v4, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExtendFriendInfo;->voiceUrl:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v9, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;->f:I

    .line 65
    .line 66
    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getServer()Leipc/EIPCServer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/ipc/IExpandFlutterIPCServerHelper;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/ipc/IExpandFlutterIPCServerHelper;->getProcessName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x1

    .line 88
    const-string/jumbo v7, "ExpandFlutterIPCClient"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "notifyGetExtendFriendInfoResponse"

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v4 .. v9}, Leipc/EIPCServer;->callClient(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "onGetExtendFriendInfo success="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v6, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;->d:Z

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v11, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, ""

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository$1$2;->f:I

    .line 133
    .line 134
    invoke-virtual {v11, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getServer()Leipc/EIPCServer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/ipc/IExpandFlutterIPCServerHelper;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/ipc/IExpandFlutterIPCServerHelper;->getProcessName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/4 v8, 0x1

    .line 156
    const-string/jumbo v9, "ExpandFlutterIPCClient"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v10, "notifyGetExtendFriendInfoResponse"

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v6 .. v11}, Leipc/EIPCServer;->callClient(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 163
    .line 164
    .line 165
    return-void
.end method
