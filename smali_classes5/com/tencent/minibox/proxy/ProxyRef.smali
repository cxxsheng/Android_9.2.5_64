.class public Lcom/tencent/minibox/proxy/ProxyRef;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static proxyHolder:Lcom/tencent/minibox/proxy/MiniBoxProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getProxyHolder()Lcom/tencent/minibox/proxy/MiniBoxProxy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/minibox/proxy/ProxyRef;->proxyHolder:Lcom/tencent/minibox/proxy/MiniBoxProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Lcom/tencent/minibox/proxy/MiniBoxProxy;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/minibox/proxy/ProxyRef;->proxyHolder:Lcom/tencent/minibox/proxy/MiniBoxProxy;

    .line 2
    .line 3
    return-void
.end method
