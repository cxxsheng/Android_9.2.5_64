.class Lcooperation/vip/manager/FileBannerTianshuManger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/manager/FileBannerTianshuManger;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/vip/manager/FileBannerTianshuManger;


# direct methods
.method constructor <init>(Lcooperation/vip/manager/FileBannerTianshuManger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$1;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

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
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "FileBannerTianshuManger"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getTianShuAd"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 24
    .line 25
    .line 26
    sget v2, Lcooperation/vip/manager/FileBannerTianshuManger;->l:I

    .line 27
    .line 28
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcooperation/vip/manager/FileBannerTianshuManger$1;->this$0:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 41
    .line 42
    iget-object v2, v2, Lcooperation/vip/manager/FileBannerTianshuManger;->k:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
