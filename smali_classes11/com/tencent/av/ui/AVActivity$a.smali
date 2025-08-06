.class Lcom/tencent/av/ui/AVActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/AVActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$a;->a:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$a;->a:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->w(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
