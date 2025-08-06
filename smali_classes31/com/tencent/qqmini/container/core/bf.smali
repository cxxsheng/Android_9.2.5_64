.class public final synthetic Lcom/tencent/qqmini/container/core/bf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/container/core/bh;

.field public final synthetic b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/container/core/bh;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/bf;->a:Lcom/tencent/qqmini/container/core/bh;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/bf;->b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bf;->a:Lcom/tencent/qqmini/container/core/bh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/bf;->b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqmini/container/core/bh;->c(Lcom/tencent/qqmini/container/core/bh;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
