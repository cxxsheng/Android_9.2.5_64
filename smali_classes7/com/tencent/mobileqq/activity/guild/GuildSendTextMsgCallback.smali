.class public Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback;
.super Lcom/tencent/mobileqq/guild/message/base/l;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lf42/h$a;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 7
    .line 8
    iget-object v1, p3, Lf42/h$a;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p3, Lf42/h$a;->f:J

    .line 20
    .line 21
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->g:J

    .line 22
    .line 23
    iget-boolean v2, p3, Lf42/h$a;->g:Z

    .line 24
    .line 25
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->s:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageForText;->setSendMsgParams(Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean p3, p3, Lf42/h$a;->e:Z

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    new-instance p3, Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback$1;

    .line 35
    .line 36
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback$1;-><init>(Lcom/tencent/mobileqq/activity/guild/GuildSendTextMsgCallback;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x1

    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/l;->f(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public c(Lcom/tencent/common/app/AppInterface;J)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/forward/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
