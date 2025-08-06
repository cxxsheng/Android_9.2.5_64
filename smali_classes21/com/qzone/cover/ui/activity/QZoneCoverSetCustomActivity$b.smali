.class Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$b;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Qg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/model/CoverCacheData;

.field final synthetic b:Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;Landroid/os/Looper;Lcooperation/qzone/model/CoverCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$b;->b:Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$b;->a:Lcooperation/qzone/model/CoverCacheData;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$b;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 1

    .line 2
    sget-object p1, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    iget-object v0, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$b;->a:Lcooperation/qzone/model/CoverCacheData;

    invoke-interface {p1, v0}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->saveCoverIntoCache(Lcooperation/qzone/model/CoverCacheData;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
