.class public Lcom/tencent/mobileqq/app/richtext/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/richtext/IRichTextAndMsgViaProvider;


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
    sget-object v0, Lcom/tencent/mobileqq/app/richtext/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getRichTextAndMsgViaFromMessageRecord(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;I)[Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/richtext/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Ljava/lang/Object;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 41
    .line 42
    const/16 v0, -0x80a

    .line 43
    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/p;->r(Lcom/tencent/mobileqq/data/MessageForMarketFace;)Ltencent/im/msg/im_msg_body$RichText;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget p4, p2, Lcom/tencent/mobileqq/data/MessageForMarketFace;->msgVia:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/p;->A(Lcom/tencent/mobileqq/data/MessageForText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget p4, p2, Lcom/tencent/mobileqq/data/MessageForText;->msgVia:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/p;->t(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iget p4, p2, Lcom/tencent/mobileqq/data/MessageForPic;->msgVia:I

    .line 83
    .line 84
    :cond_3
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p3, p1, v2

    .line 87
    .line 88
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    aput-object p2, p1, v1

    .line 93
    .line 94
    return-object p1
.end method
