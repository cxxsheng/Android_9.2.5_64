.class public final Lcirclesearch/CircleSearchExhibition$TextIconStyleData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$TextIconStyleData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final heat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public icon:Lcirclesearch/CircleSearchExhibition$Icon;

.field public jumpInfo:Lcirclesearch/CircleSearchExhibition$JumpInfo;

.field public final rankImg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public reportInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final text:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "text"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "icon"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rankImg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "jumpInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "reportInfo"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "extInfo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "heat"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v6, v0, v5

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    aput-object v4, v0, v5

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aput-object v6, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    aput-object v6, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x5

    .line 54
    aput-object v6, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const-class v3, Lcirclesearch/CircleSearchExhibition$TextIconStyleData;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcirclesearch/CircleSearchExhibition$TextIconStyleData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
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
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$TextIconStyleData;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lcirclesearch/CircleSearchExhibition$Icon;

    .line 14
    .line 15
    invoke-direct {v1}, Lcirclesearch/CircleSearchExhibition$Icon;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$TextIconStyleData;->icon:Lcirclesearch/CircleSearchExhibition$Icon;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$TextIconStyleData;->rankImg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    new-instance v0, Lcirclesearch/CircleSearchExhibition$JumpInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$JumpInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$TextIconStyleData;->jumpInfo:Lcirclesearch/CircleSearchExhibition$JumpInfo;

    .line 32
    .line 33
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 34
    .line 35
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$TextIconStyleData;->reportInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 39
    .line 40
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 41
    .line 42
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$TextIconStyleData;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$TextIconStyleData;->heat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    return-void
.end method
