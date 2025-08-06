.class Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->onPostRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7$1;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7$1;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->e:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->access$100(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)Ljava/util/LinkedList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7$1;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->e:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->access$100(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)Ljava/util/LinkedList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lbj2/a;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7$1;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;

    .line 50
    .line 51
    iget v3, v3, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->d:I

    .line 52
    .line 53
    invoke-interface {v2, v3}, Lbj2/a;->onUnreadChanged(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v1
.end method
