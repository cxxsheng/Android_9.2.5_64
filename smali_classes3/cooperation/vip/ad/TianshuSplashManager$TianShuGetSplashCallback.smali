.class Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/ad/TianshuSplashManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TianShuGetSplashCallback"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field final synthetic e:Lcooperation/vip/ad/TianshuSplashManager;


# direct methods
.method public constructor <init>(Lcooperation/vip/ad/TianshuSplashManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;->e:Lcooperation/vip/ad/TianshuSplashManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;-><init>(Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p1, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
