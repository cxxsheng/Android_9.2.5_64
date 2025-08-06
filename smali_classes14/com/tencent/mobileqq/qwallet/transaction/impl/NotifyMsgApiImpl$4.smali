.class Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->updateOrCreateToDb(Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$4;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$4;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelperLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$4;->d:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$4;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/a;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$4;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/a;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v1
.end method
