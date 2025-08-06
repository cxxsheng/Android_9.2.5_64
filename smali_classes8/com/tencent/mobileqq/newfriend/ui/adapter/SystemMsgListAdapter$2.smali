.class Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->u(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->L:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->e:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->j(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadNewFriendMsgData(ZLjava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->F:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getMixedNewFriendDatas()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->k(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->m:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2$1;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter$2;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method
