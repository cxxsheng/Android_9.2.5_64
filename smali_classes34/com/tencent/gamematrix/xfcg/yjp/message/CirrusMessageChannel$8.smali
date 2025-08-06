.class Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendPing(IJJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

.field final synthetic val$N:J

.field final synthetic val$T:J

.field final synthetic val$length:I

.field final synthetic val$n:J


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;IJJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;->val$length:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;->val$T:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;->val$N:J

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;->val$n:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-wide/32 v6, 0xf4240

    .line 13
    .line 14
    .line 15
    div-long v8, v4, v6

    .line 16
    .line 17
    mul-long/2addr v8, v6

    .line 18
    sub-long/2addr v4, v8

    .line 19
    div-long/2addr v4, v2

    .line 20
    add-long/2addr v0, v4

    .line 21
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;->val$length:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, -0x3

    .line 39
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 40
    .line 41
    .line 42
    iget-wide v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;->val$T:J

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putLong(J)V

    .line 45
    .line 46
    .line 47
    iget-wide v4, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;->val$N:J

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putLong(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putLong(J)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;->val$n:J

    .line 56
    .line 57
    invoke-virtual {v3, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putLong(J)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$8;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 61
    .line 62
    const-string/jumbo v1, "send ping"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
