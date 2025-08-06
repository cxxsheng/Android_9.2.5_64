.class Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic e:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1$1;->e:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1$1;->d:Landroid/graphics/drawable/BitmapDrawable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1$1;->e:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;->e:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;->a(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1$1;->e:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;->e:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;->a(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1$1;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
