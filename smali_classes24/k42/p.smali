.class public Lk42/p;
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/c;->h(I)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 10
    .line 11
    const/16 p3, -0xbb9

    .line 12
    .line 13
    if-eq p2, p3, :cond_0

    .line 14
    .line 15
    const/16 p3, -0x7532

    .line 16
    .line 17
    if-eq p2, p3, :cond_0

    .line 18
    .line 19
    const/16 p3, -0x7533

    .line 20
    .line 21
    if-ne p2, p3, :cond_1

    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/c;->a(Ljava/lang/String;)LActionMsg/MsgBody;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p3, p2, LActionMsg/MsgBody;->msg:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p3, p2, LActionMsg/MsgBody;->action:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, p1, Lcom/tencent/imcore/message/Message;->action:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v0, p2, LActionMsg/MsgBody;->shareAppID:J

    .line 38
    .line 39
    iput-wide v0, p1, Lcom/tencent/imcore/message/Message;->shareAppID:J

    .line 40
    .line 41
    iget-object p2, p2, LActionMsg/MsgBody;->actMsgContentValue:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p1, Lcom/tencent/imcore/message/Message;->actMsgContentValue:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    throw p1
.end method
