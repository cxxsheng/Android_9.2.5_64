.class Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->publishHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->access$700(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getAppBrandPagePool()Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->access$300(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->access$700(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->preLoadAppBrandPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
