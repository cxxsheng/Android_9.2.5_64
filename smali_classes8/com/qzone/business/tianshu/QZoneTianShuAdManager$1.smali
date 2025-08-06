.class Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;


# direct methods
.method constructor <init>(Lcom/qzone/business/tianshu/QZoneTianShuAdManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;->d:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;Z)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1$1;-><init>(Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
