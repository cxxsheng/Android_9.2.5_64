.class final Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->f(Ljava/lang/String;ILcom/tencent/mobileqq/login/restart/r;)V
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
.field final synthetic $context:Lcom/tencent/qphone/base/util/BaseApplication;

.field final synthetic $hasCallbackResult:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $listener:Lcom/tencent/mobileqq/login/restart/r;

.field final synthetic $preloadEndReceiver:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $preloadTimeout:Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;

.field final synthetic $processName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/restart/r;Lcom/tencent/qphone/base/util/BaseApplication;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/BroadcastReceiver;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/mobileqq/login/restart/r;",
            "Lcom/tencent/qphone/base/util/BaseApplication;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$processName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$preloadTimeout:Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$preloadEndReceiver:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$hasCallbackResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$listener:Lcom/tencent/mobileqq/login/restart/r;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v3, v0

    .line 32
    .line 33
    aput-object p1, v3, v2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v3, p1

    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$processName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preload process timeout, processName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ProcessRestartPreloadHelper"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v3, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$preloadTimeout:Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;

    iget-object v4, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$preloadEndReceiver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$hasCallbackResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$listener:Lcom/tencent/mobileqq/login/restart/r;

    iget-object v7, p0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;->$context:Lcom/tencent/qphone/base/util/BaseApplication;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->a(Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/restart/r;Lcom/tencent/qphone/base/util/BaseApplication;Z)V

    return-void
.end method
