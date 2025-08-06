.class public final Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final categoryMaterialsMappings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/QShadowMaterialDistribution$CategoryMaterialsMapping;",
            ">;"
        }
    .end annotation
.end field

.field public final cdnPrefixURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final etag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final filterableInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/QShadowMaterialDistribution$FilterableInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final materialInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/QShadowMetaMaterial$MaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final materialListURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final md5hash:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pkey:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "materialListURL"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "categoryMaterialsMappings"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "materialInfos"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "cdnPrefixURL"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "filterableInfos"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "etag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pkey"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "md5hash"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-class v3, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;->materialListURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-class v1, Lqshadow/QShadowMaterialDistribution$CategoryMaterialsMapping;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;->categoryMaterialsMappings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    const-class v1, Lqshadow/QShadowMetaMaterial$MaterialInfo;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;->materialInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;->cdnPrefixURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    const-class v1, Lqshadow/QShadowMaterialDistribution$FilterableInfo;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;->filterableInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;->etag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;->pkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteRsp;->md5hash:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    return-void
.end method
