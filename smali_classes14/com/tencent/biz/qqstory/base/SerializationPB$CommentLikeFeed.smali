.class public final Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final comment_is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final comment_last_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final deny_comment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fan_comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fan_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final freind_commnet_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final friend_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final had_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final view_total_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "comment_count"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "freind_commnet_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "fan_comment_count"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "comment_is_end"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "comment_last_cookie"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "like_count"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "friend_like_count"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "fan_like_count"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "had_like"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "view_total_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "deny_comment"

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
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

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
    aput-object v4, v0, v3

    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v5, 0x9

    .line 89
    .line 90
    aput-object v3, v0, v5

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const-class v3, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->freind_commnet_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->fan_comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->comment_is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->comment_last_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->friend_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->fan_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->had_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->view_total_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;->deny_comment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    return-void
.end method
