.class public final Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public content:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Content;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_recommend_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final reply_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final target_tid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final visible_to_public:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "feed_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "comment_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "reply_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "visible_to_public"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "target_tid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_recommend_comment"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "source"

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
    const/4 v3, 0x0

    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    aput-object v4, v0, v5

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v6, v0, v5

    .line 53
    .line 54
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    aput-object v5, v0, v6

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    aput-object v4, v0, v6

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x7

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x2a
        0x30
        0x3a
        0x48
        0x50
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;->comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;->reply_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Content;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Content;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;->content:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Content;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;->visible_to_public:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;->target_tid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;->is_recommend_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentAndReplyReq;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 56
    .line 57
    return-void
.end method
