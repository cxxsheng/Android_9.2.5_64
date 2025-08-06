.class public final Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u00d6\u0003J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001J\t\u0010*\u001a\u00020+H\u00d6\u0001R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0004R\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0004R\u001a\u0010\u0017\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012\"\u0004\u0008\u0019\u0010\u0004R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0012\"\u0004\u0008\"\u0010\u0004\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;",
        "Ljava/io/Serializable;",
        "mapID",
        "",
        "(I)V",
        "cloudGameInfo",
        "Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;",
        "getCloudGameInfo",
        "()Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;",
        "setCloudGameInfo",
        "(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;)V",
        "diffPatchInfo",
        "Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;",
        "getDiffPatchInfo",
        "()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;",
        "setDiffPatchInfo",
        "(Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V",
        "getMapID",
        "()I",
        "setMapID",
        "mapStatus",
        "getMapStatus",
        "setMapStatus",
        "mapVerTip",
        "getMapVerTip",
        "setMapVerTip",
        "modVersionSimpleData",
        "Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;",
        "getModVersionSimpleData",
        "()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;",
        "setModVersionSimpleData",
        "(Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;)V",
        "qqVerTip",
        "getQqVerTip",
        "setQqVerTip",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private cloudGameInfo:Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private diffPatchInfo:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mapID:I

.field private mapStatus:I

.field private mapVerTip:I

.field private modVersionSimpleData:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private qqVerTip:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapID:I

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapID:I

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->modVersionSimpleData:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;IILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapID:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->copy(I)Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapID:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(I)Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapID:I

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapID:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getCloudGameInfo()Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->cloudGameInfo:Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->diffPatchInfo:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapID:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMapStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMapVerTip()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapVerTip:I

    .line 2
    .line 3
    return v0
.end method

.method public final getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->modVersionSimpleData:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQqVerTip()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->qqVerTip:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapID:I

    .line 2
    .line 3
    return v0
.end method

.method public final setCloudGameInfo(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->cloudGameInfo:Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setDiffPatchInfo(Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->diffPatchInfo:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setMapID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapID:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMapStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMapVerTip(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapVerTip:I

    .line 2
    .line 3
    return-void
.end method

.method public final setModVersionSimpleData(Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->modVersionSimpleData:Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 8
    .line 9
    return-void
.end method

.method public final setQqVerTip(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->qqVerTip:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->mapID:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZootopiaSimpleVerInfo(mapID="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
