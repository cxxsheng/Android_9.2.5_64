.class public Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/reminder/biz/entity/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "ReminderEntity.class"


# instance fields
.field private hasReminded:Z

.field private mAcsMsg:LWallet/AcsMsg;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public mMsgDate:[B

.field public mMsgId:Ljava/lang/String;

.field public mReminderTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private acsMsgExtract()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mAcsMsg:LWallet/AcsMsg;

    .line 2
    .line 3
    iget-object v1, v0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mMsgId:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, v0, LWallet/AcsMsg;->notice_time:J

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mReminderTime:J

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->p(LWallet/AcsMsg;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mKey:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private acsMsgPack()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mAcsMsg:LWallet/AcsMsg;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mMsgId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, v0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mReminderTime:J

    .line 8
    .line 9
    iput-wide v1, v0, LWallet/AcsMsg;->notice_time:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAcsMsg()LWallet/AcsMsg;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, LWallet/AcsMsg;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mAcsMsg:LWallet/AcsMsg;

    .line 20
    .line 21
    return-object v0
.end method

.method protected postRead()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->postRead()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mMsgDate:[B

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "utf-8"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    new-instance v1, LWallet/AcsMsg;

    .line 33
    .line 34
    invoke-direct {v1}, LWallet/AcsMsg;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mAcsMsg:LWallet/AcsMsg;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, LWallet/AcsMsg;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->acsMsgPack()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected prewrite()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "utf-8"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->acsMsgExtract()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mAcsMsg:LWallet/AcsMsg;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LWallet/AcsMsg;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mMsgDate:[B

    .line 43
    .line 44
    return-void
.end method

.method public setAcsMsg(LWallet/AcsMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->mAcsMsg:LWallet/AcsMsg;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/reminder/biz/entity/ReminderEntity;->acsMsgExtract()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
