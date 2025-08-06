.class public final Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final categoryChilds:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryIndex:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final feedPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final parents:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final relates:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final showPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final tagChilds:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tagName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tagNameId:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final updateMillTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userPublishYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userViewHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userViewYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tagName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "categoryChilds"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tagChilds"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "relates"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "parents"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "status"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "tagNameId"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "createTime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "userViewYesterday"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "userViewHistory"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "userPublishYesterday"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "userPublishHistory"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "showPublishHistory"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "feedPublishHistory"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "updateMillTime"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "categoryIndex"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x7

    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const/16 v4, 0x8

    .line 103
    .line 104
    aput-object v3, v0, v4

    .line 105
    .line 106
    const/16 v4, 0x9

    .line 107
    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    const/16 v4, 0xb

    .line 115
    .line 116
    aput-object v3, v0, v4

    .line 117
    .line 118
    const/16 v4, 0xc

    .line 119
    .line 120
    aput-object v3, v0, v4

    .line 121
    .line 122
    const/16 v4, 0xd

    .line 123
    .line 124
    aput-object v3, v0, v4

    .line 125
    .line 126
    const/16 v4, 0xe

    .line 127
    .line 128
    aput-object v3, v0, v4

    .line 129
    .line 130
    const/16 v4, 0xf

    .line 131
    .line 132
    aput-object v3, v0, v4

    .line 133
    .line 134
    const/16 v4, 0x10

    .line 135
    .line 136
    aput-object v3, v0, v4

    .line 137
    .line 138
    const-class v3, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 145
    .line 146
    return-void

    .line 147
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v0

    .line 11
    iput-object v0, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->categoryChilds:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->tagChilds:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->relates:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->parents:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->tagNameId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->createTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->userViewYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->userViewHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->userPublishYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->userPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->showPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->feedPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->updateMillTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lfeedcloud/FeedCloudTagbasesvr$StTagBaseInfo;->categoryIndex:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 113
    .line 114
    return-void
.end method
