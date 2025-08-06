.class public final Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public locationCount:J

.field public travelDay:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLocationCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;->locationCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTravelDay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;->travelDay:J

    .line 2
    .line 3
    return-wide v0
.end method
