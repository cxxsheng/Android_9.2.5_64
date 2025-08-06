.class Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/ad/TianshuNewAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProcessorRunnable"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcooperation/vip/ad/processors/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcooperation/vip/pb/TianShuAccess$RspEntry;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:I


# direct methods
.method public constructor <init>(Lcooperation/vip/ad/processors/a;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/vip/ad/processors/a;",
            "Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcooperation/vip/pb/TianShuAccess$RspEntry;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;->e:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 12
    .line 13
    iput-object p3, p0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;->f:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p4, p0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput p5, p0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;->i:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/vip/ad/processors/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;->e:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 13
    .line 14
    iget-object v2, p0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;->f:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v3, p0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, p0, Lcooperation/vip/ad/TianshuNewAdManager$ProcessorRunnable;->i:I

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3, v4}, Lcooperation/vip/ad/processors/a;->i(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/util/Map;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
