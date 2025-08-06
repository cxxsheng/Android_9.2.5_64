.class Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/newfriend/msg/i;

.field final synthetic this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;->d:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;->d:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/p;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/msg/p;->d:Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->deletePhoneContactAddInfo(Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->C:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13$1;-><init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$13;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
