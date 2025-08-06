.class Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1;->this$0:Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1;->this$0:Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/r;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/msg/r;->d:Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->deleteQIMNotifyAddFriendData(Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;Lcom/tencent/common/app/AppInterface;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1;->this$0:Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1$1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1$1;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
