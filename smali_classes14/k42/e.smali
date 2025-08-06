.class public Lk42/e;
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
    const/16 p3, -0xff9

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 13
    .line 14
    iput-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/MessageRecordForBlackRobotGray;->getSummaryMsg()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
