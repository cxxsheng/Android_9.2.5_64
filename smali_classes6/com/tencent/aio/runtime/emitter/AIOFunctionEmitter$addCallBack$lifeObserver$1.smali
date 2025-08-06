.class public final Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter$addCallBack$lifeObserver$1;
.super Lcom/tencent/mvi/runtime/lifeobserver/LifeCycleWrapperObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->b(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/aio/runtime/emitter/AIOFunctionEmitter$addCallBack$lifeObserver$1",
        "Lcom/tencent/mvi/runtime/lifeobserver/LifeCycleWrapperObserver;",
        "onDestroy",
        "",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic h:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method constructor <init>(Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter$addCallBack$lifeObserver$1;->e:Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter$addCallBack$lifeObserver$1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter$addCallBack$lifeObserver$1;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Lcom/tencent/mvi/runtime/lifeobserver/LifeCycleWrapperObserver;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter$addCallBack$lifeObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    aput-object p2, v2, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter$addCallBack$lifeObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter$addCallBack$lifeObserver$1;->e:Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter$addCallBack$lifeObserver$1;->f:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->c(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
