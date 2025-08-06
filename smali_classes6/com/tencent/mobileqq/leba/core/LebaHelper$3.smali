.class Lcom/tencent/mobileqq/leba/core/LebaHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/core/LebaHelper;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/leba/core/LebaHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/core/LebaHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper$3;->this$0:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper$3;->this$0:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/core/a;->b(Lmqq/app/AppRuntime;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper$3;->this$0:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/core/a;->a(Lmqq/app/AppRuntime;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper$3;->this$0:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->t()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper$3;->this$0:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->x()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
