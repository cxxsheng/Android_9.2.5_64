.class public final Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public content:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final feed_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_aggregate_short_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final record_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final reply_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "feed_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "feed_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "record_uid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "reply_uid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feed_owner"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "content"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_aggregate_short_video"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "anchor_uid"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    aput-object v6, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    aput-object v3, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    aput-object v3, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    aput-object v3, v0, v5

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object v6, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v0, v5

    .line 72
    .line 73
    const/4 v4, 0x7

    .line 74
    aput-object v3, v0, v4

    .line 75
    .line 76
    const-class v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x32
        0x38
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;->feed_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;->record_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;->reply_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;->feed_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;->content:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;->is_aggregate_short_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentReq;->anchor_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    return-void
.end method
