.class Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;
.super Lcom/tencent/mobileqq/app/bo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->m(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageForMixedMsg;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/bo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForMixedMsg;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bo;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public onNotifyResultAfterSendRich(ZJLcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p1, v4, v3

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p4, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 45
    .line 46
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 47
    .line 48
    iget v4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 49
    .line 50
    iget-wide v5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 51
    .line 52
    invoke-virtual {p2, v0, v4, v5, v6}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-array p3, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 66
    .line 67
    aput-object v0, p3, v1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 75
    .line 76
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aput-object v0, p3, v3

    .line 92
    .line 93
    const/16 v0, 0x1773

    .line 94
    .line 95
    invoke-virtual {p2, v0, v3, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->f:Ljava/lang/String;

    .line 105
    .line 106
    iget v6, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->h:I

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 109
    .line 110
    iget-wide v7, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 111
    .line 112
    iget-object v9, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 113
    .line 114
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 122
    .line 123
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->d(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/data/MessageForMixedMsg;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$c;->e:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 130
    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "sendStructLongMsg fail : errCode = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    if-eqz p4, :cond_2

    .line 143
    .line 144
    iget p4, p4, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 145
    .line 146
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_2
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {p1, p2, v3, p3}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->c(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/data/MessageForMixedMsg;ZLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method
