.class public Lcom/tencent/imcore/message/decoder/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/decoder/j;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/decoder/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/message/IMessageManager;Lmqq/app/AppRuntime;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/decoder/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/c;->h(I)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 30
    .line 31
    const/16 p3, -0xbb9

    .line 32
    .line 33
    if-eq p2, p3, :cond_1

    .line 34
    .line 35
    const/16 p3, -0x7532

    .line 36
    .line 37
    if-eq p2, p3, :cond_1

    .line 38
    .line 39
    const/16 p3, -0x7533

    .line 40
    .line 41
    if-ne p2, p3, :cond_2

    .line 42
    .line 43
    :cond_1
    :try_start_0
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/c;->a(Ljava/lang/String;)LActionMsg/MsgBody;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p3, p2, LActionMsg/MsgBody;->msg:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p3, p2, LActionMsg/MsgBody;->action:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p3, p1, Lcom/tencent/imcore/message/Message;->action:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v0, p2, LActionMsg/MsgBody;->shareAppID:J

    .line 58
    .line 59
    iput-wide v0, p1, Lcom/tencent/imcore/message/Message;->shareAppID:J

    .line 60
    .line 61
    iget-object p2, p2, LActionMsg/MsgBody;->actMsgContentValue:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, p1, Lcom/tencent/imcore/message/Message;->actMsgContentValue:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    throw p1
.end method
