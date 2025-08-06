.class Lcom/tencent/av/VideoMsgBroadcastReceiver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/VideoMsgBroadcastReceiver;->a(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:[B

.field final synthetic this$0:Lcom/tencent/av/VideoMsgBroadcastReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/av/VideoMsgBroadcastReceiver;JI[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/VideoMsgBroadcastReceiver$2;->this$0:Lcom/tencent/av/VideoMsgBroadcastReceiver;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/VideoMsgBroadcastReceiver$2;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/av/VideoMsgBroadcastReceiver$2;->e:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/av/VideoMsgBroadcastReceiver$2;->f:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/av/VideoMsgBroadcastReceiver$2;->d:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/utils/x;->a(J)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/tencent/av/VideoMsgBroadcastReceiver$2;->e:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/VideoMsgBroadcastReceiver$2;->f:[B

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/QavChannelProxy;->receiveSSOMultiVideoMsg(I[BZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
