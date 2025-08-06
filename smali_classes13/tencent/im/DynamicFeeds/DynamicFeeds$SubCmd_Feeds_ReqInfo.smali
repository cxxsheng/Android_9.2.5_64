.class public final Ltencent/im/DynamicFeeds/DynamicFeeds$SubCmd_Feeds_ReqInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/DynamicFeeds/DynamicFeeds$SubCmd_Feeds_ReqInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final HistoryFeedIDs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/DynamicFeeds/DynamicFeeds$FeedsItem_History;",
            ">;"
        }
    .end annotation
.end field

.field public final ReqResIDs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/DynamicFeeds/DynamicFeeds$FeedsItem_Req;",
            ">;"
        }
    .end annotation
.end field

.field public final strReqCookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uiLoadDayTimestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiReqEvent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ulFinishDayBitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uiReqEvent"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ReqResIDs"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uiLoadDayTimestamp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "HistoryFeedIDs"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "ulFinishDayBitmap"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "strReqCookie"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x4

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Ltencent/im/DynamicFeeds/DynamicFeeds$SubCmd_Feeds_ReqInfo;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ltencent/im/DynamicFeeds/DynamicFeeds$SubCmd_Feeds_ReqInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/DynamicFeeds/DynamicFeeds$SubCmd_Feeds_ReqInfo;->uiReqEvent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-class v1, Ltencent/im/DynamicFeeds/DynamicFeeds$FeedsItem_Req;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/DynamicFeeds/DynamicFeeds$SubCmd_Feeds_ReqInfo;->ReqResIDs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/DynamicFeeds/DynamicFeeds$SubCmd_Feeds_ReqInfo;->uiLoadDayTimestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const-class v0, Ltencent/im/DynamicFeeds/DynamicFeeds$FeedsItem_History;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/DynamicFeeds/DynamicFeeds$SubCmd_Feeds_ReqInfo;->HistoryFeedIDs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ltencent/im/DynamicFeeds/DynamicFeeds$SubCmd_Feeds_ReqInfo;->ulFinishDayBitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/im/DynamicFeeds/DynamicFeeds$SubCmd_Feeds_ReqInfo;->strReqCookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    return-void
.end method
