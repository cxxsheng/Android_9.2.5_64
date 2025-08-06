.class public final Lfeedcloud/FeedCloudRead$GetAICommentsReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$GetAICommentsReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final gen_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public target_cmt:Lfeedcloud/FeedCloudMeta$StComment;

.field public target_reply:Lfeedcloud/FeedCloudMeta$StReply;

.field public final trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final user_write_text:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "trans_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "feed"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "user_write_text"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "gen_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "target_cmt"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "target_reply"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const-string/jumbo v6, ""

    .line 42
    .line 43
    .line 44
    aput-object v6, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const-class v3, Lfeedcloud/FeedCloudRead$GetAICommentsReq;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lfeedcloud/FeedCloudRead$GetAICommentsReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$GetAICommentsReq;->trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$GetAICommentsReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$GetAICommentsReq;->user_write_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$GetAICommentsReq;->gen_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    new-instance v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 36
    .line 37
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StComment;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$GetAICommentsReq;->target_cmt:Lfeedcloud/FeedCloudMeta$StComment;

    .line 41
    .line 42
    new-instance v0, Lfeedcloud/FeedCloudMeta$StReply;

    .line 43
    .line 44
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StReply;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$GetAICommentsReq;->target_reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 48
    .line 49
    return-void
.end method
