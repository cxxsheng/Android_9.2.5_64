.class Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;


# direct methods
.method constructor <init>(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$1;->this$0:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public queueIdle()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$1;->this$0:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->access$000(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$1;->this$0:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->access$000(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IIdleTask;->run()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$1;->this$0:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->access$000(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-ne v2, v3, :cond_0

    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$1;->this$0:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->access$000(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    xor-int/2addr v1, v2

    .line 78
    iput-boolean v1, v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIsIdleHandlerInQueue:Z

    .line 79
    .line 80
    return v1
.end method
