.class public final Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public ext:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudRead$StNoticeCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final last_read_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final red_point_bytes:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rsp_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final tatal_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final top_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudRead$StNoticeCategoryItem;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "ext"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "top_items"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "items"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "tatal_count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "has_more"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "attach_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "red_point_bytes"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rsp_timestamp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "last_read_timestamp"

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
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    aput-object v4, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aput-object v4, v0, v5

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x7

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const-class v3, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;->ext:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const-class v0, Lfeedcloud/FeedCloudRead$StNoticeCategoryItem;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;->top_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;->tatal_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;->has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;->red_point_bytes:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;->rsp_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetNoticeCategoriesPageRsp;->last_read_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 68
    .line 69
    return-void
.end method
