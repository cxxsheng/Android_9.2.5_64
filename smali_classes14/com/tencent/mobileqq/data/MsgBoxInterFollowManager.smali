.class public Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# instance fields
.field public app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public msgboxUnreadCount:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ea;->o0(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->msgboxUnreadCount:I

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->addMessage(Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addMessage(Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;)V
    .locals 6

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->A1(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addMessage(Ljava/lang/String;IIJI)V
    .locals 5

    const-string/jumbo v0, "Q.msg_box.MsgBoxInterFollowManager"

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p6, v2, :cond_1

    if-eq p6, v1, :cond_1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "type="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v3, -0x807

    .line 3
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;

    .line 4
    iput-object p1, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->rawContext:Ljava/lang/String;

    const/16 v4, 0xe

    .line 5
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/dating/i;->d(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->context:Lcom/tencent/mobileqq/text/QQText;

    .line 6
    iput p3, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->unReadCount:I

    .line 7
    iput p2, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->msgBoxUnreadCount:I

    .line 8
    iput-wide p4, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->timeStamp:J

    .line 9
    iput-wide p4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 10
    iput p6, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->type:I

    .line 11
    iput-wide p4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 12
    iput-wide p4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 13
    iput-wide p4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    const/16 p1, 0x2712

    .line 15
    iput p1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 16
    iget p1, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->type:I

    if-ne p1, v2, :cond_2

    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_INTERACT_UIN:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_FOLLOW_UIN:Ljava/lang/String;

    :goto_0
    iput-object p1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 17
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    iput-object p1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->getBytes()V

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo p2, "msgBoxUnreadCount="

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->msgBoxUnreadCount:I

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",unReadCount="

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->unReadCount:I

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",context="

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->context:Lcom/tencent/mobileqq/text/QQText;

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "timeStamp="

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->timeStamp:J

    .line 28
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",msgseq="

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 30
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",shmsgseq="

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 32
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",msgUid="

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 34
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",senderuin="

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    :cond_3
    iget p1, v3, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->unReadCount:I

    const/4 p2, 0x0

    if-lez p1, :cond_5

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p3

    iget-object p4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/utils/ea;->A0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p3

    iget-object p4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/utils/ea;->q4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_1
    move p2, v2

    goto :goto_2

    .line 41
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p3

    iget-object p4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/utils/ea;->A0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 42
    new-instance p1, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager$2;

    invoke-direct {p1, p0, v3}, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager$2;-><init>(Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;)V

    const/16 p2, 0x8

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    :cond_7
    return-void
.end method

.method public addMomentMessage(Ljava/lang/String;IIJ)V
    .locals 2

    .line 1
    const/16 v0, -0x807

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->rawContext:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/dating/i;->d(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->context:Lcom/tencent/mobileqq/text/QQText;

    .line 18
    .line 19
    iput p3, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->unReadCount:I

    .line 20
    .line 21
    iput p2, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->msgBoxUnreadCount:I

    .line 22
    .line 23
    iput-wide p4, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->timeStamp:J

    .line 24
    .line 25
    iput-wide p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->type:I

    .line 29
    .line 30
    iput-wide p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 31
    .line 32
    iput-wide p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 33
    .line 34
    iput-wide p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 43
    .line 44
    const/16 p1, 0x3e9

    .line 45
    .line 46
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_MYMOMMENT_UIN:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->getBytes()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const/16 p2, 0x14

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "msgBoxUnreadCount="

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget p2, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->msgBoxUnreadCount:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ",unReadCount="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget p2, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->unReadCount:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, ",context="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p2, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->context:Lcom/tencent/mobileqq/text/QQText;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "timeStamp="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide p2, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->timeStamp:J

    .line 112
    .line 113
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, ",msgseq="

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 123
    .line 124
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, ",shmsgseq="

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 134
    .line 135
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, ",msgUid="

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 145
    .line 146
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, ",senderuin="

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const/4 p2, 0x2

    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo p3, "Q.msg_box.MsgBoxInterFollowManager"

    .line 166
    .line 167
    .line 168
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->unReadCount:I

    .line 172
    .line 173
    const/4 p2, 0x0

    .line 174
    const/4 p3, 0x1

    .line 175
    if-lez p1, :cond_2

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p4, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    iget-object p5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1, p4, p5}, Lcom/tencent/mobileqq/utils/ea;->A0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-ne p1, p3, :cond_1

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p4, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    iget-object p5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1, p4, p5, p2}, Lcom/tencent/mobileqq/utils/ea;->q4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    :cond_1
    :goto_0
    move p2, p3

    .line 215
    goto :goto_1

    .line 216
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p4, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    iget-object p5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1, p4, p5}, Lcom/tencent/mobileqq/utils/ea;->A0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_3

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 238
    .line 239
    new-instance p1, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager$1;

    .line 240
    .line 241
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager$1;-><init>(Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;)V

    .line 242
    .line 243
    .line 244
    const/16 p2, 0x8

    .line 245
    .line 246
    const/4 p4, 0x0

    .line 247
    invoke-static {p1, p2, p4, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 248
    .line 249
    .line 250
    :cond_4
    return-void
.end method

.method public clearMsgBoxUnreadCount()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->msgboxUnreadCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->msgboxUnreadCount:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/dating/h;->b(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/dating/h$a;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/utils/ea;->h4(Landroid/content/Context;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public decode0xd7InteractAndFollowMsg([B)V
    .locals 11

    .line 1
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "decode0xd7InteractAndFollowMsg decode failed:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "Q.msg_box.MsgBoxInterFollowManager"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v2, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;

    .line 52
    .line 53
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;->bytes_from_user:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;

    .line 62
    .line 63
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;->bytes_from_user:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;

    .line 77
    .line 78
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;->bytes_buluo_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;

    .line 87
    .line 88
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;->bytes_buluo_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;

    .line 111
    .line 112
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;->rich_fresh_word:Lappoint/define/appoint_define$RichText;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;

    .line 121
    .line 122
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;->rich_fresh_word:Lappoint/define/appoint_define$RichText;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lappoint/define/appoint_define$RichText;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/i;->b(Lappoint/define/appoint_define$RichText;)Lcom/tencent/mobileqq/text/QQText;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;

    .line 139
    .line 140
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$Content;->bytes_plain_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :goto_1
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->uint32_msgbox_unread_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->uint32_msgbox_unread_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->msgboxUnreadCount:I

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->uint32_msgbox_unread_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/utils/ea;->h4(Landroid/content/Context;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->uint32_msgbox_unread_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->uint32_unread_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->uint64_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd7/SubMsgType0xd7$MsgBody;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    move-object v4, p0

    .line 219
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->addMessage(Ljava/lang/String;IIJI)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public decode0xfeInteractAndFollowMsg([B)V
    .locals 7

    .line 1
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xfe/submsgtype0xfe$MsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xfe/submsgtype0xfe$MsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "decode0xd7InteractAndFollowMsg decode failed:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "Q.msg_box.MsgBoxInterFollowManager"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v2, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xfe/submsgtype0xfe$MsgBody;->uint32_box_unread_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xfe/submsgtype0xfe$MsgBody;->uint32_box_unread_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->msgboxUnreadCount:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xfe/submsgtype0xfe$MsgBody;->uint32_box_unread_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/utils/ea;->h4(Landroid/content/Context;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xfe/submsgtype0xfe$MsgBody;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xfe/submsgtype0xfe$MsgBody;->uint32_box_unread_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xfe/submsgtype0xfe$MsgBody;->uint32_inner_unread_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xfe/submsgtype0xfe$MsgBody;->uint32_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long v5, p1

    .line 112
    move-object v1, p0

    .line 113
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->addMomentMessage(Ljava/lang/String;IIJ)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/data/MsgBoxInterFollowManager;->msgboxUnreadCount:I

    .line 3
    .line 4
    return-void
.end method
