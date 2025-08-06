.class Lcom/tencent/qidian/QidianManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qidian/data/QidianPAForWpa;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qidian/QidianManager;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianManager$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qidian/QidianManager$6;->this$0:Lcom/tencent/qidian/QidianManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qidian/QidianManager$6;->d:Lcom/tencent/qidian/data/QidianPAForWpa;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qidian/QidianManager$6;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/qidian/QidianManager$6;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qidian/QidianManager;->e(Lcom/tencent/qidian/QidianManager;Lcom/tencent/qidian/data/QidianPAForWpa;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
