.class public final Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;-><init>(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;Lcom/tencent/luggage/wxa/fi/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener$a;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener$a;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxyReportListener;Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
