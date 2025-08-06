.class public final Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo$a;",
        "",
        "Lcooperation/qzone/LbsDataV2$PoiInfo;",
        "poiInfo",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;",
        "a",
        "",
        "serialVersionUID",
        "J",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;
    .locals 10
    .param p1    # Lcooperation/qzone/LbsDataV2$PoiInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v9, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;

    .line 6
    .line 7
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v2, v0

    .line 17
    :goto_0
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    move-object v3, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v3, v0

    .line 24
    :goto_1
    iget v4, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 25
    .line 26
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object v5, v0

    .line 33
    :goto_2
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    move-object v6, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    move-object v6, v0

    .line 40
    :goto_3
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    move-object v7, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_5
    move-object v7, v0

    .line 47
    :goto_4
    iget v8, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->show_poi:I

    .line 48
    .line 49
    sget-object v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;->Companion:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo$a;

    .line 50
    .line 51
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo$a;->a(Lcooperation/qzone/LbsDataV2$GpsInfo;)Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v0, v9

    .line 58
    move-object v1, v2

    .line 59
    move-object v2, v3

    .line 60
    move v3, v4

    .line 61
    move-object v4, v5

    .line 62
    move-object v5, v6

    .line 63
    move-object v6, v7

    .line 64
    move v7, v8

    .line 65
    move-object v8, p1

    .line 66
    invoke-direct/range {v0 .. v8}, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;)V

    .line 67
    .line 68
    .line 69
    return-object v9
.end method
