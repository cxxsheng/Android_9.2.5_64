.class public Lk42/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/decoder/j;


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
.method public a(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/message/IMessageManager;Lmqq/app/AppRuntime;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 p3, -0x1f52

    .line 4
    .line 5
    if-eq p2, p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    array-length p2, p2

    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 16
    .line 17
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/MessageForAniSticker;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->deserializeMsgData([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->getSummaryMsg()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    return-void
.end method
