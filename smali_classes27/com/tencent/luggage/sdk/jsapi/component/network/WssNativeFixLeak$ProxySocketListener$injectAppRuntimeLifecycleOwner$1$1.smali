.class public final Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0007\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1$1",
        "Landroidx/lifecycle/LifecycleObserver;",
        "onDestroyed",
        "",
        "luggage-wechat-full-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1$1;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDestroyed()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1$1;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
