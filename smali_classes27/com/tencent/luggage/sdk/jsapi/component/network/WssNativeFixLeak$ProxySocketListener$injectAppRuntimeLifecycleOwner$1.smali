.class public final Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;->a(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1$1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1$1;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
