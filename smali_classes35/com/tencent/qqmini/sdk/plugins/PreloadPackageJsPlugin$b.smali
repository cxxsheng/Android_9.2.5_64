.class Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic b:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$b;->b:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$b;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$b;->b:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$b;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->GET_GPKG_INFO_FAIL:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->d(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onProgress(FJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$b;->b:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$b;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->PRELOAD_SUCCESS:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->b(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
