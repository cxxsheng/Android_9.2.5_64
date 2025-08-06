.class Lcom/qzone/reborn/feedx/widget/header/bh$b;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/bh;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/header/bh;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/bh;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bh$b;->a:Lcom/qzone/reborn/feedx/widget/header/bh;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/bh$b;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bh$b;->a:Lcom/qzone/reborn/feedx/widget/header/bh;

    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "homepageGuestDefaultCoverShowDelayMs"

    const/16 v2, 0xbb8

    const-string/jumbo v3, "QzoneCover"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/qzone/reborn/feedx/widget/header/bh;->I(Lcom/qzone/reborn/feedx/widget/header/bh;J)V

    .line 3
    sget-object p1, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh$b;->a:Lcom/qzone/reborn/feedx/widget/header/bh;

    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/bh;->y()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
