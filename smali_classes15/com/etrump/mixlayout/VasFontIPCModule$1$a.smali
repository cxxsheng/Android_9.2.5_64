.class Lcom/etrump/mixlayout/VasFontIPCModule$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/etrump/mixlayout/VasFontIPCModule$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/etrump/mixlayout/VasFontIPCModule$1;


# direct methods
.method constructor <init>(Lcom/etrump/mixlayout/VasFontIPCModule$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/etrump/mixlayout/VasFontIPCModule$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iget p1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->onSoDownloadCompleted(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule$1$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/etrump/mixlayout/VasFontIPCModule$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->onSoDownloadCompleted(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
