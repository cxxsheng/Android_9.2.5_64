.class public final Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_anchor:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;

.field public msg_banner:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$Banner;

.field public msg_hot_topic:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdHotTopic;

.field public msg_tag:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdTag;

.field public msg_topicorvideo:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdTopicOrVideoList;

.field public final need_row_insert:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final row_insert_position:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final string_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_anchor"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_tag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_hot_topic"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_banner"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_topicorvideo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "string_key"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "need_row_insert"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "row_insert_position"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const-class v3, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x48
        0x50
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
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;->msg_anchor:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdAnchor;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdTag;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdTag;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;->msg_tag:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdTag;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdHotTopic;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdHotTopic;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;->msg_hot_topic:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdHotTopic;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$Banner;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$Banner;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;->msg_banner:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$Banner;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdTopicOrVideoList;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdTopicOrVideoList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;->msg_topicorvideo:Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RcmdTopicOrVideoList;

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;->string_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;->need_row_insert:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendItem;->row_insert_position:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    return-void
.end method
