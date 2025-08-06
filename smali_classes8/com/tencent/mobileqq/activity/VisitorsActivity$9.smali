.class Lcom/tencent/mobileqq/activity/VisitorsActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/VisitorsActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/VisitorsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$9;->this$0:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$9;->this$0:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/CardHandler;->S2(II)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$9;->this$0:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/app/CardHandler;->S2(II)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$9;->this$0:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$9;->this$0:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->f()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$9;->this$0:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 52
    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v0, v1, v4

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v2, v1, v0

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-virtual {v3, v0, v4, v4, v1}, Lmqq/os/MqqHandler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
