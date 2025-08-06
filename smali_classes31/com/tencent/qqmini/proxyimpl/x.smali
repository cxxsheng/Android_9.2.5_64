.class public final synthetic Lcom/tencent/qqmini/proxyimpl/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/x;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/x;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/y;->a(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
