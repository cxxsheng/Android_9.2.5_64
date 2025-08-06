.class final Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;->h(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "TT;",
        "Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u0001H\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "result",
        "code",
        "Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;",
        "invoke",
        "(Ljava/lang/Object;Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;)V"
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
.field final synthetic $completion:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $requestUuid:Ljava/lang/String;

.field final synthetic $timeoutRunnableRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$isCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->this$0:Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$requestUuid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$timeoutRunnableRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$completion:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v3, p1

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->invoke(Ljava/lang/Object;Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$isCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->this$0:Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;

    invoke-static {v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;->b(Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$requestUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$timeoutRunnableRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    const/16 v1, 0x10

    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 6
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$completion:Lkotlin/jvm/functions/Function2;

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1$invoke$$inlined$Runnable$1;

    invoke-direct {v3, v0, p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1$invoke$$inlined$Runnable$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;)V

    const/4 p1, 0x0

    .line 9
    invoke-static {v3, v1, p1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$asyncLoadUnitedConfig$safeCompletion$1;->$completion:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
