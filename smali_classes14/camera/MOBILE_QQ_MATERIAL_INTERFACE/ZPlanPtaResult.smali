.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_FaceControlData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field static cache_FaceLipsColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

.field static cache_FaceSkinColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

.field static cache_FaceStyles:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

.field static cache_HairColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

.field static cache_MaterialInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public EyebrowId:Ljava/lang/String;

.field public EyeglassesId:Ljava/lang/String;

.field public EyelidId:Ljava/lang/String;

.field public FaceControlData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public FaceLipsColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

.field public FaceSkinColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

.field public FaceStyles:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

.field public HairColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

.field public HairId:Ljava/lang/String;

.field public JsonString:Ljava/lang/String;

.field public MaterialInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_FaceControlData:Ljava/util/Map;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_FaceControlData:Ljava/util/Map;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 23
    .line 24
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_FaceSkinColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 28
    .line 29
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 30
    .line 31
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_FaceLipsColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 35
    .line 36
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 37
    .line 38
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_HairColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

    .line 45
    .line 46
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_FaceStyles:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

    .line 47
    .line 48
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

    .line 49
    .line 50
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_FaceStyles:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_MaterialInfos:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;

    .line 70
    .line 71
    invoke-direct {v1}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_MaterialInfos:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceControlData:Ljava/util/Map;

    .line 3
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceSkinColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 4
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceLipsColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 5
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->HairColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyebrowId:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->HairId:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyeglassesId:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyelidId:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->JsonString:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceStyles:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

    .line 12
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->MaterialInfos:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceControlData:Ljava/util/Map;

    .line 15
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceSkinColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 16
    iput-object p3, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceLipsColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 17
    iput-object p4, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->HairColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 18
    iput-object p5, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyebrowId:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->HairId:Ljava/lang/String;

    .line 20
    iput-object p7, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyeglassesId:Ljava/lang/String;

    .line 21
    iput-object p8, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyelidId:Ljava/lang/String;

    .line 22
    iput-object p9, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->JsonString:Ljava/lang/String;

    .line 23
    iput-object p10, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceStyles:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

    .line 24
    iput-object p11, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->MaterialInfos:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_FaceControlData:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceControlData:Ljava/util/Map;

    .line 11
    .line 12
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_FaceSkinColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 20
    .line 21
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceSkinColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 22
    .line 23
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_FaceLipsColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 31
    .line 32
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceLipsColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 33
    .line 34
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_HairColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 42
    .line 43
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->HairColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyebrowId:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->HairId:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyeglassesId:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyelidId:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->JsonString:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_FaceStyles:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([Lcom/qq/taf/jce/JceStruct;IZ)[Lcom/qq/taf/jce/JceStruct;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

    .line 90
    .line 91
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceStyles:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

    .line 92
    .line 93
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->cache_MaterialInfos:Ljava/util/Map;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/Map;

    .line 102
    .line 103
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->MaterialInfos:Ljava/util/Map;

    .line 104
    .line 105
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceControlData:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceSkinColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceLipsColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->HairColor:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/QQPtaColor;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyebrowId:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->HairId:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyeglassesId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->EyelidId:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_7
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->JsonString:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->FaceStyles:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    :cond_9
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZPlanPtaResult;->MaterialInfos:Ljava/util/Map;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 90
    .line 91
    .line 92
    :cond_a
    return-void
.end method
