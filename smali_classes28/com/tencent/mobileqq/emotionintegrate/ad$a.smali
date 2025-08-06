.class Lcom/tencent/mobileqq/emotionintegrate/ad$a;
.super Lcom/tencent/mobileqq/app/bo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/ad;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;->d:Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bo;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onNotifyResultAfterSendRich(ZJLcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/bo;->onNotifyResultAfterSendRich(ZJLcom/tencent/mobileqq/app/StatictisInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    new-array p2, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo p3, "sendVideoEmoticonMessage isSuccess="

    .line 50
    .line 51
    .line 52
    aput-object p3, p2, v1

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    aput-object p3, p2, v2

    .line 59
    .line 60
    const-string/jumbo p3, "VideoEmoticonMsgUtil"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;->d:Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/16 p3, 0x3eb

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/16 p3, 0x3ed

    .line 74
    .line 75
    :goto_0
    iput p3, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;->serial()V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;->d:Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 92
    .line 93
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 94
    .line 95
    iget v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 96
    .line 97
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 98
    .line 99
    iget-object v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 100
    .line 101
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageHandler;

    .line 107
    .line 108
    const-string/jumbo p4, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/tencent/mobileqq/msg/api/IMessageHandler;

    .line 116
    .line 117
    iget-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    iget-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/ad$a;->d:Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 120
    .line 121
    iget-object p4, p4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v0, 0x3e7

    .line 124
    .line 125
    invoke-interface {p2, p3, v0, p1, p4}, Lcom/tencent/mobileqq/msg/api/IMessageHandler;->notifyUI(Lcom/tencent/common/app/business/BaseQQAppInterface;IZLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
