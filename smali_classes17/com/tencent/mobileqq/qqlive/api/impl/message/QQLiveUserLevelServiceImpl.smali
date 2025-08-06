.class public Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveUserLevelService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQLiveUserLevelServiceImpl"

.field private static final USER_LEVEL_CHANGED:I = 0x37


# instance fields
.field private final liveUserLevelChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/mobileqq/qqlive/callback/userlevel/IQQLiveUserLevelChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private room:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->liveUserLevelChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->room:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 27
    .line 28
    return-void
.end method

.method private initPushListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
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
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->room:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x37

    .line 21
    .line 22
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;Lys4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->notifyAllListeners(Lys4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyAllListeners(Lys4/d;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qqlive/callback/userlevel/UserLevelUpgrade;

    .line 2
    .line 3
    iget-object v1, p1, Lys4/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p1, Lys4/d;->b:J

    .line 6
    .line 7
    iget-wide v4, p1, Lys4/d;->c:J

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/callback/userlevel/UserLevelUpgrade;-><init>(Ljava/lang/String;JJ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->liveUserLevelChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqlive/callback/userlevel/IQQLiveUserLevelChangeListener;

    .line 30
    .line 31
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qqlive/callback/userlevel/IQQLiveUserLevelChangeListener;->userLevelChanged(Lcom/tencent/mobileqq/qqlive/callback/userlevel/UserLevelUpgrade;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->liveUserLevelChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->initPushListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public registerUserLevelChangedListener(Lcom/tencent/mobileqq/qqlive/callback/userlevel/IQQLiveUserLevelChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->liveUserLevelChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "QQLiveUserLevelServiceImpl reset"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QQLiveUserLevelServiceImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->liveUserLevelChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public unRegisterUserLevelChangedListener(Lcom/tencent/mobileqq/qqlive/callback/userlevel/IQQLiveUserLevelChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;->liveUserLevelChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
