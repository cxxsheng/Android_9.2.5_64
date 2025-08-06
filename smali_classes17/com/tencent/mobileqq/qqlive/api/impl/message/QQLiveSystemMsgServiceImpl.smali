.class public Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SYSTEM_NOTICE_MESSAGE_CMD:I = 0xff

.field private static final TAG:Ljava/lang/String; = "QQLiveSystemMsgService"


# instance fields
.field private systemMsgPushReceiver:Lnq2/c;

.field private systemMsgReceiveListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->systemMsgReceiveListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    return-void
.end method

.method private initSystemNoticeMsgListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "roomPush"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lnq2/b;

    .line 9
    .line 10
    invoke-interface {p1}, Lnq2/b;->f()Lnq2/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xff

    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Lnq2/c;->b(ILnq2/a;)Lnq2/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->systemMsgPushReceiver:Lnq2/c;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->systemMsgReceiveListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addSystemMessageListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->systemMsgReceiveListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public delSystemMessageListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->systemMsgReceiveListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, "IQQLiveSystemMsgService destroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QQLiveSystemMsgService"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->systemMsgPushReceiver:Lnq2/c;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->systemMsgReceiveListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->initSystemNoticeMsgListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, "IQQLiveSystemMsgService reset"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QQLiveSystemMsgService"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->systemMsgPushReceiver:Lnq2/c;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->systemMsgReceiveListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
