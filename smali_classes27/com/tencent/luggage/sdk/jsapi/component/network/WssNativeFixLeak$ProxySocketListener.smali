.class public final Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProxySocketListener"
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;Lcom/tencent/luggage/wxa/fi/n;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "lifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;->a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$a;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/fi/n;->b(Lcom/tencent/luggage/wxa/fi/n$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;->a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$injectAppRuntimeLifecycleOwner$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bindSocketToCellularAndDnsByCellular(ILjava/lang/String;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener$BindAndDnsReturn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;->a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;->bindSocketToCellularAndDnsByCellular(ILjava/lang/String;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener$BindAndDnsReturn;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public doCertificateVerify(Ljava/lang/String;JLjava/lang/String;[[B)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;->a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;->doCertificateVerify(Ljava/lang/String;JLjava/lang/String;[[B)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public onStateChange(Ljava/lang/String;JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;->a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;->onStateChange(Ljava/lang/String;JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
