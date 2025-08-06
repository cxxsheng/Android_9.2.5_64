.class Lcom/tencent/mobileqq/activity/home/Conversation$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/Conversation$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/activity/home/Conversation$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/Conversation$7;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$7$1;->e:Lcom/tencent/mobileqq/activity/home/Conversation$7;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/home/Conversation$7$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$7$1;->e:Lcom/tencent/mobileqq/activity/home/Conversation$7;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/home/Conversation$7;->this$0:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/mobileqq/activity/home/Conversation$7;->e:I

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation$7$1;->d:Z

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/home/Conversation$7;->d:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshNetStatus(IZZ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$7$1;->e:Lcom/tencent/mobileqq/activity/home/Conversation$7;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/home/Conversation$7;->this$0:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/activity/home/Conversation$7;->e:I

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation$7$1;->d:Z

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->M(Lcom/tencent/mobileqq/activity/home/Conversation;IZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
