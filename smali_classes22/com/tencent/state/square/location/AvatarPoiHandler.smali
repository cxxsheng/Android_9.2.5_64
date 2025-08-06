.class public final Lcom/tencent/state/square/location/AvatarPoiHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/location/AvatarPoiHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u0008\u001a\u00020\u0006J*\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/square/location/AvatarPoiHandler;",
        "",
        "()V",
        "isPoiChange",
        "",
        "selectPoi",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "copy",
        "getAvatarLocation",
        "getPoiInfo",
        "",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "callback",
        "Lcom/tencent/state/square/location/IPoiHandler;",
        "setPoiInfo",
        "locationInfo",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/location/AvatarPoiHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INVALIDE_POI_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final QZ_GET_LOCATION_FOR_EXTRA:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final QZ_GET_LOCATION_FOR_POI:I


# instance fields
.field private isPoiChange:Z

.field private selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/location/AvatarPoiHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/location/AvatarPoiHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/location/AvatarPoiHandler;->Companion:Lcom/tencent/state/square/location/AvatarPoiHandler$Companion;

    .line 8
    .line 9
    const/16 v0, 0x4b8

    .line 10
    .line 11
    sput v0, Lcom/tencent/state/square/location/AvatarPoiHandler;->QZ_GET_LOCATION_FOR_POI:I

    .line 12
    .line 13
    const-string/jumbo v0, "square_poi_info"

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/state/square/location/AvatarPoiHandler;->QZ_GET_LOCATION_FOR_EXTRA:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "invalide_poi_id"

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/state/square/location/AvatarPoiHandler;->INVALIDE_POI_ID:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v10, Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x1f

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v0, v10

    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/tencent/state/square/data/AvatarLocationInfo;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object v10, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getINVALIDE_POI_ID$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/location/AvatarPoiHandler;->INVALIDE_POI_ID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getQZ_GET_LOCATION_FOR_EXTRA$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/location/AvatarPoiHandler;->QZ_GET_LOCATION_FOR_EXTRA:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getQZ_GET_LOCATION_FOR_POI$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/state/square/location/AvatarPoiHandler;->QZ_GET_LOCATION_FOR_POI:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final copy()Lcom/tencent/state/square/data/AvatarLocationInfo;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getLongitude()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getLatitude()D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiAddress()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    move-object v0, v8

    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/data/AvatarLocationInfo;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v8
.end method

.method public final getAvatarLocation()Lcom/tencent/state/square/data/AvatarLocationInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoiInfo(IILandroid/content/Intent;Lcom/tencent/state/square/location/IPoiHandler;)V
    .locals 10
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/location/IPoiHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/state/square/location/AvatarPoiHandler;->QZ_GET_LOCATION_FOR_POI:I

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_2

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p3}, Lcom/tencent/state/square/IRouter;->getSquarePoiInfo(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/state/square/location/AvatarPoiHandler;->QZ_GET_LOCATION_FOR_EXTRA:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    instance-of p2, p1, Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p3, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    xor-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    iput-boolean p2, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->isPoiChange:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object v0, Lcom/tencent/state/square/location/AvatarPoiHandler;->INVALIDE_POI_ID:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    new-instance p3, Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 72
    .line 73
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0x1f

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v0, p3

    .line 84
    invoke-direct/range {v0 .. v9}, Lcom/tencent/state/square/data/AvatarLocationInfo;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object p3, p1

    .line 89
    :goto_1
    iput-object p3, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 90
    .line 91
    if-eqz p4, :cond_2

    .line 92
    .line 93
    invoke-interface {p4, p1, p2}, Lcom/tencent/state/square/location/IPoiHandler;->poiChange(Lcom/tencent/state/square/data/AvatarLocationInfo;Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final isPoiChange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->isPoiChange:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setPoiInfo(Lcom/tencent/state/square/data/AvatarLocationInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "locationInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->setPoi(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->setPoiId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiAddress()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->setPoiAddress(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getLongitude()D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/data/AvatarLocationInfo;->setLongitude(D)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/state/square/location/AvatarPoiHandler;->selectPoi:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getLatitude()D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/data/AvatarLocationInfo;->setLatitude(D)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
