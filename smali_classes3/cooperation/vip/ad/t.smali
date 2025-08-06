.class public final synthetic Lcooperation/vip/ad/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcooperation/vip/ad/TianshuNewAdManager;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic h:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcooperation/vip/ad/TianshuNewAdManager;ILjava/util/Map;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/vip/ad/t;->d:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 5
    .line 6
    iput p2, p0, Lcooperation/vip/ad/t;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/vip/ad/t;->f:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcooperation/vip/ad/t;->h:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 11
    .line 12
    iput-object p5, p0, Lcooperation/vip/ad/t;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/t;->d:Lcooperation/vip/ad/TianshuNewAdManager;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/vip/ad/t;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/vip/ad/t;->f:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcooperation/vip/ad/t;->h:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 8
    .line 9
    iget-object v4, p0, Lcooperation/vip/ad/t;->i:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lcooperation/vip/ad/processors/a;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcooperation/vip/ad/TianshuNewAdManager;->b(Lcooperation/vip/ad/TianshuNewAdManager;ILjava/util/Map;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;Lcooperation/vip/ad/processors/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
