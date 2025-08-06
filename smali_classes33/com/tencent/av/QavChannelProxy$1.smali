.class Lcom/tencent/av/QavChannelProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/QavChannelProxy;->receiveMultiVideoAck(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic this$0:Lcom/tencent/av/QavChannelProxy;


# direct methods
.method constructor <init>(Lcom/tencent/av/QavChannelProxy;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/QavChannelProxy$1;->this$0:Lcom/tencent/av/QavChannelProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/QavChannelProxy$1;->d:[B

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/QavChannelProxy$1;->this$0:Lcom/tencent/av/QavChannelProxy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/QavChannelProxy$1;->d:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->receiveMultiVideoMsg(I[BZ)I

    .line 8
    .line 9
    .line 10
    return-void
.end method
