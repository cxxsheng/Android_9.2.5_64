.class public final Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;,
        Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;Lcom/tencent/luggage/wxa/fi/n;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;-><init>(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;Lcom/tencent/luggage/wxa/fi/n;)V

    return-object v0
.end method

.method public static final a(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;Lcom/tencent/luggage/wxa/fi/n;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;-><init>(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;Lcom/tencent/luggage/wxa/fi/n;)V

    return-object v0
.end method
