.class public final Lqshadow/ShadowAIGCList$FeedInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqshadow/ShadowAIGCList$FeedInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final aigc_img_croped_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final aigc_img_share_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final aigc_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public contest_info:Lqshadow/ShadowAIGCList$ContestInfo;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_jump_schema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final img_size_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final img_trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final prompt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final publish_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final style:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "img_trace_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "feed_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "prompt"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "aigc_img_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "aigc_img_share_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feed_status"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "busi_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "style"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "feed_jump_schema"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "contest_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "publish_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "source_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "img_size_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "aigc_img_croped_url"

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
    const/4 v3, 0x2

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    aput-object v6, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xe

    .line 116
    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const-class v3, Lqshadow/ShadowAIGCList$FeedInfo;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lqshadow/ShadowAIGCList$FeedInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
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
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x7a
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
    move-result-object v1

    .line 11
    iput-object v1, p0, Lqshadow/ShadowAIGCList$FeedInfo;->img_trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqshadow/ShadowAIGCList$FeedInfo;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqshadow/ShadowAIGCList$FeedInfo;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lqshadow/ShadowAIGCList$FeedInfo;->aigc_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lqshadow/ShadowAIGCList$FeedInfo;->aigc_img_share_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lqshadow/ShadowAIGCList$FeedInfo;->feed_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lqshadow/ShadowAIGCList$FeedInfo;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lqshadow/ShadowAIGCList$FeedInfo;->style:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lqshadow/ShadowAIGCList$FeedInfo;->feed_jump_schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    new-instance v2, Lqshadow/ShadowAIGCList$ContestInfo;

    .line 63
    .line 64
    invoke-direct {v2}, Lqshadow/ShadowAIGCList$ContestInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lqshadow/ShadowAIGCList$FeedInfo;->contest_info:Lqshadow/ShadowAIGCList$ContestInfo;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lqshadow/ShadowAIGCList$FeedInfo;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lqshadow/ShadowAIGCList$FeedInfo;->publish_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lqshadow/ShadowAIGCList$FeedInfo;->source_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lqshadow/ShadowAIGCList$FeedInfo;->img_size_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lqshadow/ShadowAIGCList$FeedInfo;->aigc_img_croped_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    return-void
.end method
