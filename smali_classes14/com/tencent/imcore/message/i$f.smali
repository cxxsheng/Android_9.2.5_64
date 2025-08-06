.class public Lcom/tencent/imcore/message/i$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lmsf/msgcomm/msg_comm$Msg;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/DelMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/tencent/imcore/message/i;


# direct methods
.method public constructor <init>(Lcom/tencent/imcore/message/i;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/i;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/DelMsgInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/i$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    aput-object p7, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput-object p2, p0, Lcom/tencent/imcore/message/i$f;->a:Lmsf/msgcomm/msg_comm$Msg;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/imcore/message/i$f;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-boolean p4, p0, Lcom/tencent/imcore/message/i$f;->c:Z

    .line 55
    .line 56
    iput-object p5, p0, Lcom/tencent/imcore/message/i$f;->d:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p6, p0, Lcom/tencent/imcore/message/i$f;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object p7, p0, Lcom/tencent/imcore/message/i$f;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/imcore/message/i$f;->g:Lcom/tencent/imcore/message/i;

    .line 63
    .line 64
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "----------handleMsgPush_PB_SlaveMaster after analysis mr.senderuin: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " mr.msgtype: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " mr.frienduin: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " mr.shmsgseq: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " mr.time:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, " mr.msg: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v2, "Q.msg.C2CMessageProcessor"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-gt v0, v1, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 104
    .line 105
    iput v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 106
    .line 107
    sget-object v0, Lcom/tencent/imcore/message/i;->y:Lcom/tencent/imcore/message/i$e;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/imcore/message/i$f;->g:Lcom/tencent/imcore/message/i;

    .line 110
    .line 111
    invoke-interface {v0, p1, p0, v1}, Lcom/tencent/imcore/message/i$e;->l(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/i$f;Lcom/tencent/imcore/message/i;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/imcore/message/i$f;->g:Lcom/tencent/imcore/message/i;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 122
    .line 123
    const-string/jumbo v2, ""

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 131
    .line 132
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 133
    .line 134
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 135
    .line 136
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 137
    .line 138
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReadFrom(Ljava/lang/String;IJ)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, p0, Lcom/tencent/imcore/message/i$f;->f:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v0, LOnlinePushPack/DelMsgInfo;

    .line 147
    .line 148
    invoke-direct {v0}, LOnlinePushPack/DelMsgInfo;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    iput-wide v1, v0, LOnlinePushPack/DelMsgInfo;->lFromUin:J

    .line 158
    .line 159
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 160
    .line 161
    long-to-int v1, v1

    .line 162
    int-to-short v1, v1

    .line 163
    iput-short v1, v0, LOnlinePushPack/DelMsgInfo;->shMsgSeq:S

    .line 164
    .line 165
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 166
    .line 167
    iput-wide v1, v0, LOnlinePushPack/DelMsgInfo;->uMsgTime:J

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/imcore/message/i$f;->e:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/imcore/message/i$f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/i$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/imcore/message/i$f;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/i$f;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/i$f;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/imcore/message/i$f;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/imcore/message/i$f;->b(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    return-object p0
.end method
