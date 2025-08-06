.class public final Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_req_async_feeds:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetAsyncMsgFeedsReq;

.field public msg_req_by_id:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByIDReq;

.field public msg_req_by_time:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTimeReq;

.field public msg_req_by_top:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTopReq;

.field public msg_req_by_type:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTypeReq;

.field public msg_req_comment_by_top:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetCommentsByTopReq;

.field public msg_req_get_latest_node_info:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLatestNodeInfoReq;

.field public msg_req_get_litemail_list_by_uin:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLiteMailListByUinReq;

.field public msg_req_get_theme_list:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTopReq;

.field public msg_req_themecont_by_top:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetCommentsByTopReq;

.field public msg_set_all_litemail_readed_by_endtime:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SetAllLiteMailReadedByEndTimeReq;

.field public msg_source_id:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_source_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_req_by_top"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_req_by_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_req_by_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_req_comment_by_top"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_req_by_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_req_get_theme_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_req_themecont_by_top"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_req_async_feeds"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_req_get_litemail_list_by_uin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_set_all_litemail_readed_by_endtime"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_req_get_latest_node_info"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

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
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xb

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const-class v3, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_source_id:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTopReq;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTopReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_req_by_top:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTopReq;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTimeReq;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTimeReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_req_by_time:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTimeReq;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByIDReq;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByIDReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_req_by_id:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByIDReq;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetCommentsByTopReq;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetCommentsByTopReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_req_comment_by_top:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetCommentsByTopReq;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTypeReq;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTypeReq;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_req_by_type:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTypeReq;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTopReq;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTopReq;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_req_get_theme_list:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetFeedsByTopReq;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetCommentsByTopReq;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetCommentsByTopReq;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_req_themecont_by_top:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetCommentsByTopReq;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetAsyncMsgFeedsReq;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetAsyncMsgFeedsReq;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_req_async_feeds:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetAsyncMsgFeedsReq;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLiteMailListByUinReq;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLiteMailListByUinReq;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_req_get_litemail_list_by_uin:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLiteMailListByUinReq;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SetAllLiteMailReadedByEndTimeReq;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SetAllLiteMailReadedByEndTimeReq;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_set_all_litemail_readed_by_endtime:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SetAllLiteMailReadedByEndTimeReq;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLatestNodeInfoReq;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLatestNodeInfoReq;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ReqBody;->msg_req_get_latest_node_info:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLatestNodeInfoReq;

    .line 87
    .line 88
    return-void
.end method
