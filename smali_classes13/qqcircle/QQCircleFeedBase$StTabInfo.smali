.class public final Lqqcircle/QQCircleFeedBase$StTabInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StTabInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final defaultSubTabindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dtPgID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pageId:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final serverCallee:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sourceType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final subTabInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleFeedBase$StSubTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final tabExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public tabInfoByOperators:Lqqcircle/QQCircleFeedBase$StTabOpInfo;

.field public final tabInfoFromYuheng:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final tabName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tabType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tagId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tabName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tabType"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tagId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "attachInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "urlInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sourceType"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pageId"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "serverCallee"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "dtPgID"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "subTabInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "defaultSubTabindex"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "tabInfoFromYuheng"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "tabInfoByOperators"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "tabExtInfo"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    const/4 v6, 0x0

    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v6, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    aput-object v6, v0, v3

    .line 120
    .line 121
    const-class v3, Lqqcircle/QQCircleFeedBase$StTabInfo;

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lqqcircle/QQCircleFeedBase$StTabInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x72
        0x7a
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
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->tabName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->tabType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->tagId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    const-class v2, Lfeedcloud/FeedCloudCommon$Entry;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->sourceType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->pageId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->serverCallee:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->dtPgID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    const-class v0, Lqqcircle/QQCircleFeedBase$StSubTabInfo;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->subTabInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->defaultSubTabindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->tabInfoFromYuheng:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    new-instance v0, Lqqcircle/QQCircleFeedBase$StTabOpInfo;

    .line 93
    .line 94
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StTabOpInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->tabInfoByOperators:Lqqcircle/QQCircleFeedBase$StTabOpInfo;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTabInfo;->tabExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    return-void
.end method
