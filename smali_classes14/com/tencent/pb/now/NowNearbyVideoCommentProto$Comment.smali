.class public final Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public content:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public publish_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

.field public reply_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "comment_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "publish_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "reply_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "content"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "create_time"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "update_time"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "type"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v6, v0, v5

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    aput-object v6, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    aput-object v6, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    aput-object v3, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x5

    .line 57
    aput-object v3, v0, v5

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-class v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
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
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->comment_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->publish_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->reply_info:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->content:Lcom/tencent/pb/now/NowNearbyVideoCommentProto$CommentMsgBody;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    return-void
.end method
