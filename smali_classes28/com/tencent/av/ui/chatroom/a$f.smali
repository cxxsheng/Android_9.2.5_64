.class Lcom/tencent/av/ui/chatroom/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/chatroom/VideoChatRoomListView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/chatroom/a;->j(Lcom/tencent/av/ui/chatroom/VideoChatRoomListView;)Lcom/tencent/av/ui/chatroom/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/chatroom/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/chatroom/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/a$f;->a:Lcom/tencent/av/ui/chatroom/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/av/ui/chatroom/a$f;->a:Lcom/tencent/av/ui/chatroom/a;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a$f;->a:Lcom/tencent/av/ui/chatroom/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/a;->o()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/ui/chatroom/a$f;->a:Lcom/tencent/av/ui/chatroom/a;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/a$f;->a:Lcom/tencent/av/ui/chatroom/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/a;->n()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/av/ui/chatroom/a$f;->a:Lcom/tencent/av/ui/chatroom/a;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/av/ui/chatroom/a;->b(Lcom/tencent/av/ui/chatroom/a;)Lcom/tencent/av/ui/chatroom/a$g;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/av/ui/chatroom/a$f;->a:Lcom/tencent/av/ui/chatroom/a;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/av/ui/chatroom/a;->b(Lcom/tencent/av/ui/chatroom/a;)Lcom/tencent/av/ui/chatroom/a$g;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/av/ui/chatroom/a$g;->e(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method
