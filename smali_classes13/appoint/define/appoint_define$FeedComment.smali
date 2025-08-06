.class public final Lappoint/define/appoint_define$FeedComment;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lappoint/define/appoint_define$FeedComment;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_content:Lappoint/define/appoint_define$RichText;

.field public msg_publisher_info:Lappoint/define/appoint_define$StrangerInfo;

.field public msg_reply_info:Lappoint/define/appoint_define$ReplyInfo;

.field public final str_comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hot:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "str_comment_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_feed_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_publisher_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_reply_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_content"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_hot"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, ""

    .line 44
    .line 45
    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const-class v3, Lappoint/define/appoint_define$FeedComment;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lappoint/define/appoint_define$FeedComment;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x32
        0x38
        0x42
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lappoint/define/appoint_define$FeedComment;->str_comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lappoint/define/appoint_define$FeedComment;->str_feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    new-instance v0, Lappoint/define/appoint_define$StrangerInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lappoint/define/appoint_define$StrangerInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lappoint/define/appoint_define$FeedComment;->msg_publisher_info:Lappoint/define/appoint_define$StrangerInfo;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lappoint/define/appoint_define$FeedComment;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    new-instance v1, Lappoint/define/appoint_define$ReplyInfo;

    .line 34
    .line 35
    invoke-direct {v1}, Lappoint/define/appoint_define$ReplyInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lappoint/define/appoint_define$FeedComment;->msg_reply_info:Lappoint/define/appoint_define$ReplyInfo;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lappoint/define/appoint_define$FeedComment;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    new-instance v1, Lappoint/define/appoint_define$RichText;

    .line 47
    .line 48
    invoke-direct {v1}, Lappoint/define/appoint_define$RichText;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lappoint/define/appoint_define$FeedComment;->msg_content:Lappoint/define/appoint_define$RichText;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lappoint/define/appoint_define$FeedComment;->uint32_hot:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    return-void
.end method
