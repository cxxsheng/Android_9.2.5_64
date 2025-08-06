.class public Lcom/tencent/mobileqq/activity/StructMsgObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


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
    sget-object v0, Lcom/tencent/mobileqq/activity/StructMsgObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/StructMsgObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean p1, Lcom/tencent/mobileqq/activity/WebAccelerator;->l:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x5

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 29
    .line 30
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/WebAccelerator;->r(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object v5, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->currentAccountUin:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 49
    .line 50
    iget v6, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/activity/StructMsgObserver$1;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    move-object v4, p0

    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/StructMsgObserver$1;-><init>(Lcom/tencent/mobileqq/activity/StructMsgObserver;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/WebAccelerator;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    iget-object v8, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, p2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 98
    .line 99
    iget v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/mobileqq/activity/StructMsgObserver$2;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    move-object v4, p0

    .line 105
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/StructMsgObserver$2;-><init>(Lcom/tencent/mobileqq/activity/StructMsgObserver;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v2, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method
