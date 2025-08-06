.class Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/chatroom/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$c;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/chatroom/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onChatRoomSendMsgResult, msg["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VideoChatRoomUIContoller"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$c;->a:Lmqq/util/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/av/chatroom/a;->a:Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->i(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;Lcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public b(ILcom/tencent/av/chatroom/ChatRoomInfo;)V
    .locals 6

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "onChatRoomMsgUpdate, flag["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "], room["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v4, "VideoChatRoomUIContoller"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$c;->a:Lmqq/util/WeakReference;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->i(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;Lcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->a(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    invoke-static {p1, v2}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->h(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p1, v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->f(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Lcom/tencent/av/ui/AVActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p2, p2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 101
    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->b(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;)Lcom/tencent/av/ui/AVActivity;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 110
    .line 111
    const/high16 p2, 0x10000

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_1
    return-void
.end method
