.class Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;->savaMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest$1;->this$0:Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->notifyMiniAppInfo(ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
