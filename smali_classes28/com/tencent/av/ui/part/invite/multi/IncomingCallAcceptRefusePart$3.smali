.class Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->S8(JLjava/lang/String;Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$3;->this$0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$3;->d:Landroid/content/Intent;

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
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$3;->this$0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->R8(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Hg(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$3;->this$0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->d9()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$3;->this$0:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$3;->d:Landroid/content/Intent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->c9(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
