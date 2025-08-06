.class public final Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final author:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final contentID:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final createTs:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final feedId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public guideInfo:Lfeedcloud/FeedCloudMeta$GuideAttachInfo;

.field public final insertPageType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final msgType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pageType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public psvInfo:Lfeedcloud/FeedCloudMeta$PsvAttatchInfo;

.field public final recomInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final recomReasonType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final recomReasonTypeForClient:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final recomRedType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final redType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final sealTransfer:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "feedId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "author"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "createTs"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msgType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pageType"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "redType"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "insertPageType"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "guideInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sealTransfer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "contentID"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "recomInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "recomReasonTypeForClient"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "recomReasonType"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "psvInfo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "recomRedType"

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
    aput-object v5, v0, v3

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v6, 0x2

    .line 79
    aput-object v3, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    aput-object v4, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    aput-object v4, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x5

    .line 88
    aput-object v4, v0, v6

    .line 89
    .line 90
    const/4 v6, 0x6

    .line 91
    aput-object v4, v0, v6

    .line 92
    .line 93
    const/4 v6, 0x7

    .line 94
    const/4 v7, 0x0

    .line 95
    aput-object v7, v0, v6

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    aput-object v5, v0, v6

    .line 100
    .line 101
    const/16 v5, 0x9

    .line 102
    .line 103
    aput-object v3, v0, v5

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    aput-object v7, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v7, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const-class v3, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x5a
        0x60
        0x68
        0x72
        0x78
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->feedId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->author:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->createTs:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->msgType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->pageType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->redType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->insertPageType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    new-instance v4, Lfeedcloud/FeedCloudMeta$GuideAttachInfo;

    .line 53
    .line 54
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$GuideAttachInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->guideInfo:Lfeedcloud/FeedCloudMeta$GuideAttachInfo;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->sealTransfer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->contentID:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 70
    .line 71
    const-class v0, Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->recomInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->recomReasonTypeForClient:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->recomReasonType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    new-instance v0, Lfeedcloud/FeedCloudMeta$PsvAttatchInfo;

    .line 92
    .line 93
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$PsvAttatchInfo;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->psvInfo:Lfeedcloud/FeedCloudMeta$PsvAttatchInfo;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$FeedRedTouchTransInfo;->recomRedType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    return-void
.end method
