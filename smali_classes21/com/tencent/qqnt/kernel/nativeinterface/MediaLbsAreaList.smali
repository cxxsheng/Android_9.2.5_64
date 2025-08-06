.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumLbs:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

.field public endDescription:Ljava/lang/String;

.field public lbsAreas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;",
            ">;"
        }
    .end annotation
.end field

.field public startDescription:Ljava/lang/String;

.field public startShootTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;->albumLbs:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;->startDescription:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;->endDescription:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;->lbsAreas:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAlbumLbs()Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;->albumLbs:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;->endDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLbsAreas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;->lbsAreas:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;->startDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartShootTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsAreaList;->startShootTime:J

    .line 2
    .line 3
    return-wide v0
.end method
