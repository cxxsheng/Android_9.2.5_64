.class Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->m:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->m:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->m:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B1:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->f:I

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;->saveHomeworkTroopMemberIdentity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1$1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1$1;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21$1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
