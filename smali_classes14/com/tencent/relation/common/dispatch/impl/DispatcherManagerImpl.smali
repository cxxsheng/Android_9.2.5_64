.class public Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;
.super Lcom/tencent/relation/common/dispatch/a;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/dispatch/IDispatcherManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/relation/common/dispatch/a<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;",
        "Lcom/tencent/relation/common/dispatch/c<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;",
        ">;>;",
        "Lcom/tencent/relation/common/dispatch/IDispatcherManager<",
        "Lcom/tencent/relation/common/dispatch/c<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;",
        ">;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DispatcherManagerImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/relation/common/dispatch/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;->registerDefaultListener()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private registerDefaultListener()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/relation/common/dispatch/impl/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Class;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    new-array v3, v2, [Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/relation/common/dispatch/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const/4 v2, 0x1

    .line 37
    const-string/jumbo v3, "initProfileComponentMap create collector fail."

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "DispatcherManagerImpl"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_1
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/relation/common/dispatch/c;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0, v2, v1}, Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;->registerDispatchListener(ILcom/tencent/relation/common/dispatch/c;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic deregisterDispatchListener(ILcom/tencent/relation/common/dispatch/b;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/relation/common/dispatch/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;->deregisterDispatchListener(ILcom/tencent/relation/common/dispatch/c;)V

    return-void
.end method

.method public deregisterDispatchListener(ILcom/tencent/relation/common/dispatch/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/relation/common/dispatch/c<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/relation/common/dispatch/a;->deregisterEventListener(ILcom/tencent/relation/common/dispatch/b;)V

    return-void
.end method

.method protected bridge synthetic handleEvent(Lcom/tencent/relation/common/dispatch/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/relation/common/dispatch/c;

    check-cast p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;->handleEvent(Lcom/tencent/relation/common/dispatch/c;Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;)V

    return-void
.end method

.method protected handleEvent(Lcom/tencent/relation/common/dispatch/c;Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/relation/common/dispatch/c<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;",
            ">;",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/dispatch/c;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public handleMsgBody(Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/tencent/relation/common/dispatch/a;->dispatchEvent(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public bridge synthetic registerDispatchListener(ILcom/tencent/relation/common/dispatch/b;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/relation/common/dispatch/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;->registerDispatchListener(ILcom/tencent/relation/common/dispatch/c;)V

    return-void
.end method

.method public registerDispatchListener(ILcom/tencent/relation/common/dispatch/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/relation/common/dispatch/c<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x14e/submsgtype0x14e$MsgBody;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/relation/common/dispatch/impl/DispatcherManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/relation/common/dispatch/a;->registerEventListener(ILcom/tencent/relation/common/dispatch/b;)V

    return-void
.end method
