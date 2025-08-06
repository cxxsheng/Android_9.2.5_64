.class Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->refreshRecentList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl$2;->this$0:Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl$2;->this$0:Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->a(Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;)Lcom/tencent/mobileqq/profilecard/observer/ProfileCardBlacklistObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "ProfileCardBlacklistServiceImpl"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "mProfileCardBlacklistObserver null"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl$2;->this$0:Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->a(Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;)Lcom/tencent/mobileqq/profilecard/observer/ProfileCardBlacklistObserver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardBlacklistObserver;->onRefreshRecentListFull()V

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0
.end method
