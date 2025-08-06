.class public final Lfeedcloud/FeedCloudWrite$StDoPushRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudWrite$StDoPushRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final cancelPushStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final consumeFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final myFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public pushBoxViewInfo:Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

.field public push_broke_toast:Lfeedcloud/FeedCloudMeta$PushBrokeToast;

.field public final pushedCnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final returnFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public taskInfo:Lfeedcloud/FeedCloudWrite$PushDoneTaskInfo;

.field public final totalCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "consumeFuel"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "myFuel"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "busiRspData"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "returnFuel"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "totalCnt"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "cancelPushStatus"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pushedCnt"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "taskInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "pushBoxViewInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "push_broke_toast"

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
    const/4 v5, 0x0

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    aput-object v6, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v5, v0, v3

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const-class v3, Lfeedcloud/FeedCloudWrite$StDoPushRsp;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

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
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->consumeFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->myFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->returnFuel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->totalCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->cancelPushStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->pushedCnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    new-instance v0, Lfeedcloud/FeedCloudWrite$PushDoneTaskInfo;

    .line 57
    .line 58
    invoke-direct {v0}, Lfeedcloud/FeedCloudWrite$PushDoneTaskInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->taskInfo:Lfeedcloud/FeedCloudWrite$PushDoneTaskInfo;

    .line 62
    .line 63
    new-instance v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 64
    .line 65
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->pushBoxViewInfo:Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 69
    .line 70
    new-instance v0, Lfeedcloud/FeedCloudMeta$PushBrokeToast;

    .line 71
    .line 72
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$PushBrokeToast;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoPushRsp;->push_broke_toast:Lfeedcloud/FeedCloudMeta$PushBrokeToast;

    .line 76
    .line 77
    return-void
.end method
