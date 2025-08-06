.class Lcom/tencent/av/chatroom/ChatRoomMng$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/chatroom/ChatRoomMng;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/chatroom/ChatRoomInfo;

.field final synthetic this$0:Lcom/tencent/av/chatroom/ChatRoomMng;


# direct methods
.method constructor <init>(Lcom/tencent/av/chatroom/ChatRoomMng;Lcom/tencent/av/chatroom/ChatRoomInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/chatroom/ChatRoomMng$2;->this$0:Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/chatroom/ChatRoomMng$2;->d:Lcom/tencent/av/chatroom/ChatRoomInfo;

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
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng$2;->this$0:Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->a(Lcom/tencent/av/chatroom/ChatRoomMng;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    iget-object v2, p0, Lcom/tencent/av/chatroom/ChatRoomMng$2;->d:Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng$2;->this$0:Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/chatroom/ChatRoomMng$2;->d:Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/av/chatroom/ChatRoomMng;->v(Lcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
