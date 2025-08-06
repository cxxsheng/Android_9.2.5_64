.class Lcom/tencent/av/QavChannelProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/QavChannelProxy;->receiveSSOMultiVideoAck(I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:[B

.field final synthetic this$0:Lcom/tencent/av/QavChannelProxy;


# direct methods
.method constructor <init>(Lcom/tencent/av/QavChannelProxy;I[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/QavChannelProxy$2;->this$0:Lcom/tencent/av/QavChannelProxy;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/QavChannelProxy$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/QavChannelProxy$2;->e:[B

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/QavChannelProxy$2;->this$0:Lcom/tencent/av/QavChannelProxy;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/QavChannelProxy$2;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/QavChannelProxy$2;->e:[B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->receiveMultiVideoMsg(I[BZ)I

    .line 9
    .line 10
    .line 11
    return-void
.end method
