.class public Lcom/tencent/qqmini/proxyimpl/ap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniReportProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniReportProxy;
.end annotation


# static fields
.field private static a:Ljava/lang/String;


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

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/ap;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public setMiniAppInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/qqmini/proxyimpl/ap;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
