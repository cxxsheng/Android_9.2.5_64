.class public final Lcom/tencent/qqmini/sdk/core/generated/AppProxyServiceScope;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PROXY_SERVICES:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/core/generated/AppProxyServiceScope;->PROXY_SERVICES:Ljava/util/Map;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
