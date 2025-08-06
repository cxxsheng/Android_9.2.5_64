.class public final Lfeedcloud/FeedCloudMeta$StRecomInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StRecomInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final clientSealData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recomAttachInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final recomDebugInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recomReason:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recomReasonType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final recomReasonTypeForClinet:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public recomReasonV2:Lfeedcloud/FeedCloudMeta$RecomReasonV2;

.field public final recomSoftADTrans:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final recomTrace:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final reorderType:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "recomReason"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "recomAttachInfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "recomTrace"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "clientSealData"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "iconUrl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "recomReasonType"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "recomDebugInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "recomReasonV2"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "recomReasonTypeForClinet"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "recomSoftADTrans"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "reorderType"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    aput-object v3, v0, v6

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    aput-object v5, v0, v6

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    aput-object v3, v0, v6

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    aput-object v5, v0, v6

    .line 70
    .line 71
    const/4 v6, 0x5

    .line 72
    aput-object v4, v0, v6

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    aput-object v5, v0, v6

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v6, v0, v5

    .line 80
    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    aput-object v4, v0, v5

    .line 84
    .line 85
    const/16 v5, 0x9

    .line 86
    .line 87
    aput-object v3, v0, v5

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const-class v3, Lfeedcloud/FeedCloudMeta$StRecomInfo;

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->recomReason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->recomAttachInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->recomTrace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->clientSealData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->recomReasonType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->recomDebugInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    new-instance v0, Lfeedcloud/FeedCloudMeta$RecomReasonV2;

    .line 53
    .line 54
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$RecomReasonV2;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->recomReasonV2:Lfeedcloud/FeedCloudMeta$RecomReasonV2;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->recomReasonTypeForClinet:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->recomSoftADTrans:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StRecomInfo;->reorderType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 76
    .line 77
    return-void
.end method
