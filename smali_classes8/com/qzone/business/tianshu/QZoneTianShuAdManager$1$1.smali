.class Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;->onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

.field final synthetic e:Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;


# direct methods
.method constructor <init>(Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1$1;->e:Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1$1;->d:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1$1;->e:Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;->d:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1$1;->d:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->a(Lcom/qzone/business/tianshu/QZoneTianShuAdManager;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
