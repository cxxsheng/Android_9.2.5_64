.class public Lk42/g;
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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v0, -0xffa

    .line 4
    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 13
    .line 14
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/message/MessageRecordForDirectMessageWelcome;->getTips(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
