.class Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;->this$0:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;->this$0:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->D()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;->this$0:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->q()[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;->this$0:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aget v3, v0, v2

    .line 38
    .line 39
    iput v3, v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->e0:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;->this$0:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    aget v4, v0, v3

    .line 45
    .line 46
    iput v4, v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->f0:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;->this$0:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 49
    .line 50
    aget v2, v0, v2

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->i0:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;->this$0:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 59
    .line 60
    aget v0, v0, v3

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->j0:I

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2$1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2$1;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method
