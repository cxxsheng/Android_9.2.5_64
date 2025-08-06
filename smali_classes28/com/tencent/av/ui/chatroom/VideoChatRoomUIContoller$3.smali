.class Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->D(Lcom/tencent/av/chatroom/ChatRoomInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->d(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->e(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const/16 v2, 0x12c

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->g(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->e(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->e(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "updateChatRoomMsgList, list["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->d(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/av/ui/chatroom/b;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->e(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1}, Lcom/tencent/av/ui/chatroom/b;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->e(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "]"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->e(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "ChatRoomUtil"

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->d(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->c(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$3;->this$0:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->d(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->g(Ljava/util/List;Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method
