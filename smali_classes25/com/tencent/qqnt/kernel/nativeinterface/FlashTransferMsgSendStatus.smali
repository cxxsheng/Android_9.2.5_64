.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgSendStatus;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public msg:Ljava/lang/String;

.field public result:I

.field public target:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgSendStatus;->msg:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgSendStatus;->target:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgSendStatus;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgSendStatus;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getTarget()Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgSendStatus;->target:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferMsgTarget;

    .line 2
    .line 3
    return-object v0
.end method
