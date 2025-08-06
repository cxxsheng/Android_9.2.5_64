.class Lcom/tencent/mobileqq/app/SignatureManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/app/SignatureManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SignatureManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SignatureManager$3;->this$0:Lcom/tencent/mobileqq/app/SignatureManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/SignatureManager;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/app/SignatureManager$3;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SignatureManager$3;->this$0:Lcom/tencent/mobileqq/app/SignatureManager;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/app/SignatureManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/app/SignatureManager$3;->d:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->getSignatureTemplateInfoFromFile(Lmqq/app/AppRuntime;I)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/app/SignatureManager;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/app/SignatureManager$3;->d:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SignatureManager$3;->this$0:Lcom/tencent/mobileqq/app/SignatureManager;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/app/SignatureManager;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
