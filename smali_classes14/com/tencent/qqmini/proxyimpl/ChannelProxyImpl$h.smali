.class Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdHelper$MiniAppCmdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->judgeTiming(Ljava/lang/String;IIIJIILjava/lang/String;ILjava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdHelper$MiniAppCmdCallback<",
        "LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$h;->b:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$h;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$h;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "response"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p2

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "tianshuRequestAdv"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "ChannelProxyImpl"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$h;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 29
    .line 30
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public bridge synthetic onReceived(ZLcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$h;->a(ZLNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
