.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ReplySourceMsgMainInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatType:I

.field public clientSeq:J

.field public msgId:J

.field public msgSeq:J

.field public msgTime:I

.field public sendStatus:I

.field public sendType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplySourceMsgMainInfo;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getClientSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplySourceMsgMainInfo;->clientSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplySourceMsgMainInfo;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplySourceMsgMainInfo;->msgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplySourceMsgMainInfo;->msgTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplySourceMsgMainInfo;->sendStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplySourceMsgMainInfo;->sendType:I

    .line 2
    .line 3
    return v0
.end method
