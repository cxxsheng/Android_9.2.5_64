.class public final Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public content:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_aggregate_short_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reply_comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public reply_user:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

.field public video_anchor:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

.field public video_owner:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

.field public video_recorder:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;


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
    const-string/jumbo v2, "feed_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "feed_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "video_recorder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "video_owner"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "video_anchor"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "reply_user"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "content"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_aggregate_short_video"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "reply_comment_id"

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
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    aput-object v6, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v6, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    aput-object v6, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    aput-object v6, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    aput-object v6, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    aput-object v6, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x7

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v0, v5

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const-class v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->feed_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->video_recorder:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->video_owner:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->video_anchor:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->reply_user:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->content:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->is_aggregate_short_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$AddCommentNoFilterReq;->reply_comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    return-void
.end method
