.class public Lcom/qzone/proxy/covercomponent/env/CoverEnv$Webso;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/covercomponent/env/CoverEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Webso"
.end annotation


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

.method public static getHtmlData(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/webso/e;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static hasProxyParam(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/webso/e;->D(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static startWebSoRequest(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->j()Lcom/tencent/mobileqq/webview/webso/WebSoService;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->E(Ljava/lang/String;Landroid/os/Handler;)Z

    return-void
.end method

.method public static startWebSoRequest(Ljava/lang/String;Landroid/os/Handler;Z)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->j()Lcom/tencent/mobileqq/webview/webso/WebSoService;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->F(Ljava/lang/String;Landroid/os/Handler;Z)Z

    return-void
.end method

.method public static startWebSoRequestWithCheck(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->j()Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->G(Ljava/lang/String;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
