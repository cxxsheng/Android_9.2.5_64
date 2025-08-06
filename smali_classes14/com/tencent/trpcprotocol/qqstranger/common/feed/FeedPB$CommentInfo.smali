.class public final Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final c_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public content:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Content;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final resp_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rpt_reply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$ReplyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public user:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

.field public final visible_to_public:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "user"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "c_time"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "content"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "resp_num"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "rpt_reply"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "visible_to_public"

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
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    aput-object v6, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;->user:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;->c_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Content;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Content;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;->content:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Content;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;->resp_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    const-class v1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$ReplyInfo;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;->rpt_reply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentInfo;->visible_to_public:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    return-void
.end method
