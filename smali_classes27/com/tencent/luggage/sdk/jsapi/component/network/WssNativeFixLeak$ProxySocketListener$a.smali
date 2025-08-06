.class public final Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;-><init>(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;Lcom/tencent/luggage/wxa/fi/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$a;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;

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
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener$a;->a:Lcom/tencent/luggage/sdk/jsapi/component/network/WssNativeFixLeak$ProxySocketListener;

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
