.class public Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Q.db.Cache"


# instance fields
.field private app:Lmqq/app/AppRuntime;

.field baseQueue:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;",
            ">;"
        }
    .end annotation
.end field

.field isDestroyed:Z


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->isDestroyed:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->app:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    new-instance p1, Ljava/util/Vector;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->isDestroyed:Z

    .line 32
    .line 33
    return-void
.end method

.method private transSaveToDatabase(Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 9

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const-string/jumbo v1, "Q.db.Cache"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "transSaveToDatabase writeRunable msgQueue size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_7

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;

    .line 14
    iget-object v5, v4, Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    move-result-object v5

    .line 15
    iget-object v6, v4, Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;->listener:Lcom/tencent/mobileqq/app/proxy/ProxyListener;

    .line 16
    iget v7, v4, Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;->action:I

    if-eqz v7, :cond_5

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4

    if-eq v7, v2, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    new-instance v7, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    iget-object v4, v4, Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    invoke-direct {v7, v4}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    .line 18
    invoke-interface {v6, v5, v8}, Lcom/tencent/mobileqq/app/proxy/ProxyListener;->onDeleteFinish(Ljava/lang/String;I)V

    goto :goto_0

    .line 19
    :cond_4
    new-instance v7, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    iget-object v4, v4, Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    invoke-direct {v7, v4}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    .line 20
    invoke-interface {v6, v5, v8}, Lcom/tencent/mobileqq/app/proxy/ProxyListener;->onUpdateFinish(Ljava/lang/String;I)V

    goto :goto_0

    .line 21
    :cond_5
    new-instance v7, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    iget-object v4, v4, Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;->item:Lcom/tencent/mobileqq/persistence/Entity;

    invoke-direct {v7, v4}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    .line 22
    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/app/proxy/ProxyListener;->onInsertFinish(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "Q.db.Cache"

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "writeRunable write exception: size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 27
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public addQueue(Lcom/tencent/mobileqq/persistence/Entity;I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->addQueue(Lcom/tencent/mobileqq/persistence/Entity;IILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    return-void
.end method

.method public addQueue(Lcom/tencent/mobileqq/persistence/Entity;II)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->addQueue(Lcom/tencent/mobileqq/persistence/Entity;IILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    return-void
.end method

.method public addQueue(Lcom/tencent/mobileqq/persistence/Entity;IILcom/tencent/mobileqq/app/proxy/ProxyListener;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/16 v3, 0xa

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;-><init>(Lcom/tencent/mobileqq/persistence/Entity;IILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    monitor-enter p1

    .line 6
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    invoke-virtual {p2, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->isDestroyed:Z

    if-eqz p1, :cond_2

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "Q.db.Cache"

    const-string/jumbo p2, "addQueue after destroy"

    .line 10
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->saveNotify()V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_5

    if-eq p3, v1, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "Q.db.Cache"

    const-string/jumbo p2, "addMsgQueue write notify"

    .line 13
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->saveNotify()V

    goto :goto_0

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->app:Lmqq/app/AppRuntime;

    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    if-eqz p1, :cond_7

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p1, "Q.db.Cache"

    const-string/jumbo p2, "addMsgQueue write notify"

    .line 17
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->saveNotify()V

    :cond_7
    :goto_0
    return-void

    :catchall_0
    move-exception p2

    .line 19
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public addQueue(Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->addQueue(Lcom/tencent/mobileqq/persistence/Entity;IILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    return-void
.end method

.method public clearQueue()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public getQueue()Ljava/util/Vector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/app/asyncdb/BaseDBQueueItem;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Vector;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->baseQueue:Ljava/util/Vector;

    .line 20
    .line 21
    return-object v0
.end method

.method public declared-synchronized onDestroy()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->isDestroyed:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->transSaveToDatabase()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public saveNotify()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->app:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getProxyManagerInner()Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->saveNotify()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public transSaveToDatabase()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->app:Lmqq/app/AppRuntime;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->transSaveToDatabase(Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    return-void
.end method
