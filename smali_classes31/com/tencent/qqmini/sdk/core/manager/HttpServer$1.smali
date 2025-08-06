.class final Lcom/tencent/qqmini/sdk/core/manager/HttpServer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/HttpServer;->requestContainerInfo(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

.field final synthetic val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/HttpServer$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/HttpServer$1;->val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReply(I[BLjava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/HttpServer$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/HttpServer$1;->val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;->getResponse([B)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/HttpServer$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 13
    .line 14
    invoke-interface {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return p3
.end method
