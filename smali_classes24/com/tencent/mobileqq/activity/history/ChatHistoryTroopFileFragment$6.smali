.class Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Tg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$6;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$6;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Fg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$6;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->m0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$d;

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/biz/troop/file/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;JLz70/e;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$6;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->Fg(Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$6;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment;->n0:Lcom/tencent/mobileqq/activity/history/ChatHistoryTroopFileFragment$e;

    .line 42
    .line 43
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/biz/troop/file/b;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JLz70/h;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
