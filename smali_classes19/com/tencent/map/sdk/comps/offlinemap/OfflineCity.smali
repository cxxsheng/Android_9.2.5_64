.class public final Lcom/tencent/map/sdk/comps/offlinemap/OfflineCity;
.super Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;
.source "P"


# instance fields
.field private mProvince:Lcom/tencent/map/sdk/comps/offlinemap/OfflineProvince;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getProvince()Lcom/tencent/map/sdk/comps/offlinemap/OfflineProvince;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/comps/offlinemap/OfflineCity;->mProvince:Lcom/tencent/map/sdk/comps/offlinemap/OfflineProvince;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setProvince(Lcom/tencent/map/sdk/comps/offlinemap/OfflineProvince;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/comps/offlinemap/OfflineCity;->mProvince:Lcom/tencent/map/sdk/comps/offlinemap/OfflineProvince;

    .line 2
    .line 3
    return-void
.end method
