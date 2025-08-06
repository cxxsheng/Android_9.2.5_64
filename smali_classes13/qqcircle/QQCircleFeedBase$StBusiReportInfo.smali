.class public final Lqqcircle/QQCircleFeedBase$StBusiReportInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StBusiReportInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final contentID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final downTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final entryTraceID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public recom_report:Lqqcircle/QQCircleFeedBase$StRecomReportInfo;

.field public final tianji_report:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final traceID:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "tianji_report"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "recom_report"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "downTime"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "traceID"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "busiTranparent"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "entryTraceID"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "contentID"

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
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v3, v0, v5

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    aput-object v6, v0, v5

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    aput-object v4, v0, v5

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    aput-object v6, v0, v4

    .line 63
    .line 64
    const/4 v4, 0x6

    .line 65
    aput-object v3, v0, v4

    .line 66
    .line 67
    const-class v3, Lqqcircle/QQCircleFeedBase$StBusiReportInfo;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lqqcircle/QQCircleFeedBase$StBusiReportInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StBusiReportInfo;->tianji_report:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v0, Lqqcircle/QQCircleFeedBase$StRecomReportInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StRecomReportInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StBusiReportInfo;->recom_report:Lqqcircle/QQCircleFeedBase$StRecomReportInfo;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StBusiReportInfo;->downTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StBusiReportInfo;->traceID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    const-class v3, Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StBusiReportInfo;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StBusiReportInfo;->entryTraceID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StBusiReportInfo;->contentID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    return-void
.end method
