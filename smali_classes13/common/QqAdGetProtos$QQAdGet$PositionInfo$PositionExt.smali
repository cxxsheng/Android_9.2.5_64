.class public final Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommon/QqAdGetProtos$QQAdGet$PositionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PositionExt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$VideoReqInfo;,
        Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$CpsReqInfo;,
        Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$ProductShareInfo;,
        Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$ProductLinkInfo;,
        Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$MiniProgramLink;,
        Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;,
        Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$ShareInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;",
        ">;"
    }
.end annotation


# static fields
.field public static final FETCH_TYPE_PREFETCH:I = 0x1

.field public static final FETCH_TYPE_REAL_TIME:I = 0x0

.field public static final FETCH_TYPE_SPECIFY_AD:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final black_category_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final cps_req_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$CpsReqInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final debug_adindexid_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final deep_link_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final get_ad_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public share_info:Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$ShareInfo;

.field public final specified_ads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;",
            ">;"
        }
    .end annotation
.end field

.field public final sub_position_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public video_req_info:Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$VideoReqInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "share_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "deep_link_version"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "get_ad_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "specified_ads"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sub_position_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "black_category_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "debug_adindexid_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "cps_req_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "video_req_info"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    const-string/jumbo v6, ""

    .line 60
    .line 61
    .line 62
    aput-object v6, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const-class v3, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$ShareInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$ShareInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;->share_info:Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$ShareInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;->deep_link_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;->get_ad_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    const-class v0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;->specified_ads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;->sub_position_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;->black_category_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;->debug_adindexid_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 54
    .line 55
    const-class v0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$CpsReqInfo;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;->cps_req_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$VideoReqInfo;

    .line 64
    .line 65
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$VideoReqInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt;->video_req_info:Lcommon/QqAdGetProtos$QQAdGet$PositionInfo$PositionExt$VideoReqInfo;

    .line 69
    .line 70
    return-void
.end method
