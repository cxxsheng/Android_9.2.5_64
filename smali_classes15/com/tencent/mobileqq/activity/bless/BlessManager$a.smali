.class Lcom/tencent/mobileqq/activity/bless/BlessManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/bless/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/bless/BlessManager;->n0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/bless/BlessManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/bless/BlessManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$a;->a:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "initEntrance onNoneEntrance"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "BlessManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$a;->a:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->g(Lcom/tencent/mobileqq/activity/bless/BlessManager;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$a;->a:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->c(Lcom/tencent/mobileqq/activity/bless/BlessManager;)Lcom/tencent/mobileqq/activity/bless/BlessTask;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->isNew:Z

    .line 39
    .line 40
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "initEntrance onHasEntrance task.isNew: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$a;->a:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->c(Lcom/tencent/mobileqq/activity/bless/BlessManager;)Lcom/tencent/mobileqq/activity/bless/BlessTask;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/bless/BlessTask;->isNew:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "BlessManager"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$a;->a:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->c(Lcom/tencent/mobileqq/activity/bless/BlessManager;)Lcom/tencent/mobileqq/activity/bless/BlessTask;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->isNew:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$a;->a:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/activity/bless/BlessManager$a$a;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/bless/BlessManager$a$a;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessManager$a;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->k(Lcom/tencent/mobileqq/activity/bless/BlessManager;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$a;->a:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->c(Lcom/tencent/mobileqq/activity/bless/BlessManager;)Lcom/tencent/mobileqq/activity/bless/BlessTask;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->isNew:Z

    .line 77
    .line 78
    return-void
.end method
