.class Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->refreshContactUnreadCount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->e:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAdded()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onPostRun()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->e:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7$1;-><init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPreRun()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
