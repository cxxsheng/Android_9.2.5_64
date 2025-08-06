.class public final Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgElement"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;->getMsgId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->msgId:J

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;->getPeerUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->peerUid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;->getChatType()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->chatType:I

    .line 29
    .line 30
    iget-wide v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->elementId:J

    .line 33
    .line 34
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->downloadType:I

    .line 35
    .line 36
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->thumbSize:I

    .line 37
    .line 38
    iput p4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->downSourceType:I

    .line 39
    .line 40
    iput p5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->triggerType:I

    .line 41
    .line 42
    return-object v0
.end method
