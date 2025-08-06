.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ReplyMsgMainInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatType:I

.field public msgId:J

.field public msgSeq:J

.field public msgTime:I

.field public replyClientSeq:J

.field public replyMsgSeq:J

.field public replyMsgTime:I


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
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyMsgMainInfo;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyMsgMainInfo;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyMsgMainInfo;->msgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyMsgMainInfo;->msgTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getReplyClientSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyMsgMainInfo;->replyClientSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReplyMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyMsgMainInfo;->replyMsgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReplyMsgTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyMsgMainInfo;->replyMsgTime:I

    .line 2
    .line 3
    return v0
.end method
