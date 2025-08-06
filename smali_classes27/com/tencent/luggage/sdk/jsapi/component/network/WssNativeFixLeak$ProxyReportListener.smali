.class public final Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProxyReportListener"
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;Lcom/tencent/luggage/wxa/fi/n;)V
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
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;->a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener$a;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/fi/n;->b(Lcom/tencent/luggage/wxa/fi/n$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;->a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener$injectAppRuntimeLifecycleOwner$1;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener$injectAppRuntimeLifecycleOwner$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getNetworkType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;->a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;->getNetworkType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public onIdKeyStat([I[I[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;->a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;->onIdKeyStat([I[I[I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onKvStat(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;->a:Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;->onKvStat(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
