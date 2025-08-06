.class public Lcom/tencent/qqmini/proxyimpl/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniAppNotifyProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniAppNotifyProxy;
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


# virtual methods
.method public report(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/notify/MiniAppNotify;->g:Lcom/tencent/mobileqq/mini/notify/MiniAppNotify;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-wide v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/notify/MiniAppNotify;->notify(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
