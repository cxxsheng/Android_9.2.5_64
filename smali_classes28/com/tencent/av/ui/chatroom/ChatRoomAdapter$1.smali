.class Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->d(Landroid/view/LayoutInflater;ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;

.field final synthetic this$0:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;Ljava/lang/String;Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;->this$0:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;->e:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;->this$0:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->a(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1$1;-><init>(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
