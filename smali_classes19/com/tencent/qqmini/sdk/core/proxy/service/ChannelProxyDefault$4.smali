.class Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->wnsCgiRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field final synthetic val$returnAsJSON:Z

.field final synthetic val$rspBase64:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;->val$returnAsJSON:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;->val$rspBase64:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onRequestFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "ChannelProxyDefault"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onRequestFailed "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onRequestHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onRequestSucceed(I[BLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;->val$returnAsJSON:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;->val$rspBase64:Z

    .line 6
    .line 7
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 8
    .line 9
    move v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->access$000(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;I[BLjava/util/Map;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
