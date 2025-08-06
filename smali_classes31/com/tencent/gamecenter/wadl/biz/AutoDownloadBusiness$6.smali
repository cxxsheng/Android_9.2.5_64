.class Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->m(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$6;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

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
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;->getAutoDownloadTask(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
