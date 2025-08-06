.class Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->doStep()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->b(Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;)Lcom/tencent/imcore/message/w;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/w;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ConversationFacade;->u()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->c(Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
