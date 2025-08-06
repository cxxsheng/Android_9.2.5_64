.class final Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->startSession(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/v;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $appRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listener:Lcom/tencent/qqnt/kernel/api/v;

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqnt/kernel/api/v;Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;",
            "Lcom/tencent/qqnt/kernel/api/v;",
            "Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;->$appRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;->$listener:Lcom/tencent/qqnt/kernel/api/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;->this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;->$appRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqq/app/AppRuntime;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;->$listener:Lcom/tencent/qqnt/kernel/api/v;

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;->this$0:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/kernel/api/v;->a(Lmqq/app/AppRuntime;)V

    .line 4
    :cond_1
    invoke-static {v2}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$getServiceContent$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/api/impl/pz;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "serviceContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    const-string/jumbo v1, "0"

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/pz;->h(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    invoke-static {v2, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$setInitComplete$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Z)V

    .line 6
    sget-object v0, Lcom/tencent/qqnt/kernel/utils/h;->a:Lcom/tencent/qqnt/kernel/utils/h;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/utils/h;->a()V

    :cond_3
    return-void
.end method
