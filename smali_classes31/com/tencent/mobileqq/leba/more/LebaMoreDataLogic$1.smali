.class Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/leba/entity/j;

.field final synthetic e:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;Lcom/tencent/mobileqq/leba/entity/j;Lmqq/app/AppRuntime;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;->this$0:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;->d:Lcom/tencent/mobileqq/leba/entity/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;->e:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;->d:Lcom/tencent/mobileqq/leba/entity/j;

    .line 23
    .line 24
    const-string/jumbo v1, "setNormalPluginSettingNet"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/entity/j;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;->e:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;->this$0:Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->f:I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;->d:Lcom/tencent/mobileqq/leba/entity/j;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->A(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/leba/entity/j;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
