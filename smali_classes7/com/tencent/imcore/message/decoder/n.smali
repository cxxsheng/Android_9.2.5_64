.class public Lcom/tencent/imcore/message/decoder/n;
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
    sget-object v0, Lcom/tencent/imcore/message/decoder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/imcore/message/decoder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 p3, -0x40b

    .line 24
    .line 25
    if-ne p2, p3, :cond_2

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 28
    .line 29
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 37
    .line 38
    iput-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 39
    .line 40
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 43
    .line 44
    iget p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 45
    .line 46
    or-int/lit8 p3, p3, 0x1

    .line 47
    .line 48
    iput p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->parse()V

    .line 51
    .line 52
    .line 53
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 60
    .line 61
    const/16 p3, 0x10

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    const-string/jumbo v1, ""

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    new-instance p2, Lcom/tencent/mobileqq/text/QQText;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg2:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p2, v1, v0, p3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p1, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    new-instance p2, Lcom/tencent/mobileqq/text/QQText;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p2, v1, v0, p3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p1, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method
