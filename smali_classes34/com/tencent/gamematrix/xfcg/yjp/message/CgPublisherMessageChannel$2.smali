.class Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->sendBitrateRange(BSSS)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

.field final synthetic val$fps:S

.field final synthetic val$level:B

.field final synthetic val$maxBitrate:S

.field final synthetic val$minBitrate:S


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;BSSS)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 2
    .line 3
    iput-byte p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$level:B

    .line 4
    .line 5
    iput-short p3, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$fps:S

    .line 6
    .line 7
    iput-short p4, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$minBitrate:S

    .line 8
    .line 9
    iput-short p5, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$maxBitrate:S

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "send bitrate range level:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-byte v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$level:B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " fps:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-short v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$fps:S

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " min bitrate:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-short v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$minBitrate:S

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " max bitrate: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-short v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$maxBitrate:S

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "cg_publisher"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v1, 0x58

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iget-byte v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$level:B

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    iget-short v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$minBitrate:S

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    iget-short v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$maxBitrate:S

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    iget-short v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->val$fps:S

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 103
    .line 104
    const-string/jumbo v2, "send bitrate range"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
