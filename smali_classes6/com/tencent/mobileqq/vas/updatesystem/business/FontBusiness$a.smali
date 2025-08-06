.class Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$a;->c:Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;->onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$a;->c:Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->e(Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;Lcom/tencent/vas/update/entity/UpdateListenerParams;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;->onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
