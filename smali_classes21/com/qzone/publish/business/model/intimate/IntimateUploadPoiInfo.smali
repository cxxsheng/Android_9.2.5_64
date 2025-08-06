.class public final Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001f\u0008\u0086\u0008\u0018\u0000 ;2\u00020\u0001:\u0001<BY\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u00089\u0010:J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\n\u001a\u00020\tH\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J[\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\t2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\t\u0010\u001a\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\tH\u00d6\u0001J\u0013\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003R\"\u0010\u0011\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010\u0012\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010 \u001a\u0004\u0008%\u0010\"\"\u0004\u0008&\u0010$R\"\u0010\u0013\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u0010\u0014\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010 \u001a\u0004\u0008,\u0010\"\"\u0004\u0008-\u0010$R\"\u0010\u0015\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010 \u001a\u0004\u0008.\u0010\"\"\u0004\u0008/\u0010$R\"\u0010\u0016\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010 \u001a\u0004\u00080\u0010\"\"\u0004\u00081\u0010$R\"\u0010\u0017\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\'\u001a\u0004\u00082\u0010)\"\u0004\u00083\u0010+R$\u0010\u0018\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108\u00a8\u0006="
    }
    d2 = {
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;",
        "Ljava/io/Serializable;",
        "Lqzone/QZoneBaseMeta$StFeedCellLBS;",
        "toStFeedCellLBS",
        "LFileUpload/stPoi;",
        "toStPoi",
        "",
        "component1",
        "component2",
        "",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;",
        "component8",
        "poiId",
        "poiName",
        "poiType",
        "poiTypeName",
        "poiDefaultName",
        "address",
        "showPoi",
        "gpsInfo",
        "copy",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getPoiId",
        "()Ljava/lang/String;",
        "setPoiId",
        "(Ljava/lang/String;)V",
        "getPoiName",
        "setPoiName",
        "I",
        "getPoiType",
        "()I",
        "setPoiType",
        "(I)V",
        "getPoiTypeName",
        "setPoiTypeName",
        "getPoiDefaultName",
        "setPoiDefaultName",
        "getAddress",
        "setAddress",
        "getShowPoi",
        "setShowPoi",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;",
        "getGpsInfo",
        "()Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;",
        "setGpsInfo",
        "(Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;)V",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x7371015f5bbe8c07L


# instance fields
.field private address:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private poiDefaultName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private poiId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private poiName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private poiType:I

.field private poiTypeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showPoi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->Companion:Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "poiId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "poiName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "poiTypeName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "poiDefaultName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "address"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiType:I

    .line 6
    iput-object p4, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiTypeName:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->address:Ljava/lang/String;

    .line 9
    iput p7, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->showPoi:I

    .line 10
    iput-object p8, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v5, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v0, p8

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move p4, v4

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v2

    move/from16 p8, v5

    move-object/from16 p9, v0

    .line 11
    invoke-direct/range {p1 .. p9}, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;ILjava/lang/Object;)Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p9

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiId:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiType:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget-object v5, v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiTypeName:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-object v6, v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget-object v7, v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->address:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object v7, p6

    .line 52
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    iget v8, v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->showPoi:I

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move/from16 v8, p7

    .line 60
    .line 61
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iget-object v1, v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move-object/from16 v1, p8

    .line 69
    .line 70
    :goto_7
    move-object p1, v2

    .line 71
    move-object p2, v3

    .line 72
    move p3, v4

    .line 73
    move-object p4, v5

    .line 74
    move-object p5, v6

    .line 75
    move-object p6, v7

    .line 76
    move/from16 p7, v8

    .line 77
    .line 78
    move-object/from16 p8, v1

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p8}, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;)Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->showPoi:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;)Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "poiId"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "poiName"

    .line 9
    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "poiTypeName"

    .line 16
    .line 17
    .line 18
    move-object v5, p4

    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "poiDefaultName"

    .line 23
    .line 24
    .line 25
    move-object v6, p5

    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "address"

    .line 30
    .line 31
    .line 32
    move-object/from16 v7, p6

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    move v4, p3

    .line 41
    move/from16 v8, p7

    .line 42
    .line 43
    move-object/from16 v9, p8

    .line 44
    .line 45
    invoke-direct/range {v1 .. v9}, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;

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
    check-cast p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiType:I

    .line 36
    .line 37
    iget v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiType:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiTypeName:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiTypeName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->address:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->address:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->showPoi:I

    .line 76
    .line 77
    iget v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->showPoi:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 85
    .line 86
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGpsInfo()Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoiDefaultName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoiId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoiName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPoiTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPoi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->showPoi:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiType:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiTypeName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->address:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->showPoi:I

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    add-int/2addr v0, v1

    .line 66
    return v0
.end method

.method public final setAddress(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->address:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setGpsInfo(Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setPoiDefaultName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPoiId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPoiName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPoiType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPoiTypeName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiTypeName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setShowPoi(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->showPoi:I

    .line 2
    .line 3
    return-void
.end method

.method public final toStFeedCellLBS()Lqzone/QZoneBaseMeta$StFeedCellLBS;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellLBS;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellLBS;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StFeedCellLBS;->lbs:Lqzone/QZoneBaseMeta$StLBS;

    .line 7
    .line 8
    new-instance v2, Lqzone/QZoneBaseMeta$StLBS;

    .line 9
    .line 10
    invoke-direct {v2}, Lqzone/QZoneBaseMeta$StLBS;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v4, v5

    .line 41
    :goto_1
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object v3, v2, Lqzone/QZoneBaseMeta$StLBS;->address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_2
    iget-object v4, v2, Lqzone/QZoneBaseMeta$StLBS;->location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v4, v2, Lqzone/QZoneBaseMeta$StLBS;->gps:Lqzone/QZoneBaseMeta$StGPS;

    .line 62
    .line 63
    new-instance v5, Lqzone/QZoneBaseMeta$StGPS;

    .line 64
    .line 65
    invoke-direct {v5}, Lqzone/QZoneBaseMeta$StGPS;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v6, v5, Lqzone/QZoneBaseMeta$StGPS;->lat:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;->getLat()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-long v7, v7

    .line 75
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lqzone/QZoneBaseMeta$StGPS;->lon:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;->getLon()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-long v7, v3

    .line 85
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public final toStPoi()LFileUpload/stPoi;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, LFileUpload/stPoi;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/stPoi;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;->getLon()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-double v2, v2

    .line 15
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double/2addr v2, v4

    .line 21
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, LFileUpload/stPoi;->poi_x:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;->getLat()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-double v1, v1

    .line 32
    div-double/2addr v1, v4

    .line 33
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, LFileUpload/stPoi;->poi_y:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, LFileUpload/stPoi;->poi_name:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->address:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, LFileUpload/stPoi;->poi_address:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiId:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, LFileUpload/stPoi;->poi_id:Ljava/lang/String;

    .line 50
    .line 51
    iget v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->showPoi:I

    .line 52
    .line 53
    iput v1, v0, LFileUpload/stPoi;->show_poi:I

    .line 54
    .line 55
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiName:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiType:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiTypeName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->address:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->showPoi:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->gpsInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadGpsInfo;

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, "IntimateUploadPoiInfo(poiId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", poiName="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", poiType="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ", poiTypeName="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ", poiDefaultName="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", address="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", showPoi="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ", gpsInfo="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ")"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
