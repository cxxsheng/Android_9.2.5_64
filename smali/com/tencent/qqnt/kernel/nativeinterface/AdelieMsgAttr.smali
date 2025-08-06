.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public msgBotBuf:[B

.field public msgDirection:J

.field public msgPushStatus:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJ[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;->msgPushStatus:J

    .line 4
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;->msgDirection:J

    .line 5
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;->msgBotBuf:[B

    return-void
.end method


# virtual methods
.method public getMsgBotBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;->msgBotBuf:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgDirection()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;->msgDirection:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgPushStatus()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;->msgPushStatus:J

    .line 2
    .line 3
    return-wide v0
.end method
