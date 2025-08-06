.class Lcooperation/vip/ad/TianshuNewAdManager$a;
.super Lcom/tencent/mobileqq/tianshu/data/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/TianshuNewAdManager;->v(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcooperation/vip/ad/TianshuNewAdManager;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/TianshuNewAdManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/TianshuNewAdManager$a;->f:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/vip/ad/TianshuNewAdManager$a;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/tianshu/data/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager$a;->f:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/data/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcooperation/vip/ad/TianshuNewAdManager$a;->e:I

    .line 6
    .line 7
    invoke-static {v0, p1, p2, v1, v2}, Lcooperation/vip/ad/TianshuNewAdManager;->g(Lcooperation/vip/ad/TianshuNewAdManager;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
