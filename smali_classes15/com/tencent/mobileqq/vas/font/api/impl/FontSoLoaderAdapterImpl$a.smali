.class Lcom/tencent/mobileqq/vas/font/api/impl/FontSoLoaderAdapterImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/font/api/impl/FontSoLoaderAdapterImpl;->loadSo()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmqq/app/AppRuntime;

.field final synthetic b:Lcom/tencent/mobileqq/vas/font/api/impl/FontSoLoaderAdapterImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/font/api/impl/FontSoLoaderAdapterImpl;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontSoLoaderAdapterImpl$a;->b:Lcom/tencent/mobileqq/vas/font/api/impl/FontSoLoaderAdapterImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontSoLoaderAdapterImpl$a;->a:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 3
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontSoLoaderAdapterImpl$a;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iget p1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->onSoDownloadCompleted(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontSoLoaderAdapterImpl$a;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->onSoDownloadCompleted(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
