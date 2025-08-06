.class final Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->c(Lcom/tencent/mobileqq/qcoroutine/api/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $runnable:Lcom/tencent/mobileqq/qcoroutine/api/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;Lcom/tencent/mobileqq/qcoroutine/api/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->this$0:Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->$runnable:Lcom/tencent/mobileqq/qcoroutine/api/g;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "execute,type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->$runnable:Lcom/tencent/mobileqq/qcoroutine/api/g;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcoroutine/api/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " ,name: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->$runnable:Lcom/tencent/mobileqq/qcoroutine/api/g;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcoroutine/api/d;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/tencent/mobileqq/qcoroutine/framework/e;->e(Ljava/lang/String;Lcom/tencent/mobileqq/qcoroutine/api/LogLever;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->this$0:Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->h()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->$runnable:Lcom/tencent/mobileqq/qcoroutine/api/g;

    new-instance v4, Lcom/tencent/mobileqq/qcoroutine/framework/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/qcoroutine/framework/b;-><init>(J)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->$runnable:Lcom/tencent/mobileqq/qcoroutine/api/g;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->a()Lcom/tencent/mobileqq/qcoroutine/api/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/mobileqq/qcoroutine/api/a;->a()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->$runnable:Lcom/tencent/mobileqq/qcoroutine/api/g;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/api/g;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->this$0:Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->l()Lcom/tencent/mobileqq/qcoroutine/api/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/api/i;->a()I

    move-result v0

    if-le v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->this$0:Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->j()Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->$runnable:Lcom/tencent/mobileqq/qcoroutine/api/g;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/SerialExecutor;->d(Lcom/tencent/mobileqq/qcoroutine/api/g;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->this$0:Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1$lJob$1;

    invoke-direct {v7, p0, v3}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1$lJob$1;-><init>(Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->this$0:Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->h()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool$execute$1;->$runnable:Lcom/tencent/mobileqq/qcoroutine/api/g;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qcoroutine/framework/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->l(Lkotlinx/coroutines/Job;)V

    :cond_3
    :goto_0
    return-void
.end method
