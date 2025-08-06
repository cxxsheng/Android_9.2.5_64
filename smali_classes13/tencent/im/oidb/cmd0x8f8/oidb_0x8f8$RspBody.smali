.class public final Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_add_cmmnt_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd02AddCmmntRsp;

.field public msg_add_face_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd04AddFaceRsp;

.field public msg_add_feeds_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd01AddFeedsRsp;

.field public msg_add_visit_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd09AddVisitRsp;

.field public msg_attend_vote_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd16AttendVoteRsp;

.field public msg_del_apic_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd17DelAPicUrlRsp;

.field public msg_del_cmmnt_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd06DelCmmntRsp;

.field public msg_del_feeds_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd05DelFeedsRsp;

.field public msg_del_litemail_index_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd20DelLiteMailIndexRsp;

.field public msg_result:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$ResultMsg;

.field public msg_set_asyncmsg_state_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd19SetAsyncMsgStateRsp;

.field public msg_set_feeds_flag_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd07SetFeedsFlagRsp;

.field public msg_set_theme_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd18SetThemeStateRsp;

.field public msg_source_id:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SourceID;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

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
    const-string/jumbo v3, "msg_result"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_add_feeds_rsp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_add_cmmnt_rsp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_add_face_rsp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_del_feeds_rsp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_del_cmmnt_rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_set_feeds_flag_rsp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_add_visit_rsp"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_attend_vote_rsp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_del_apic_rsp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_set_theme_rsp"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_set_asyncmsg_state_rsp"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_del_litemail_index_rsp"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xc

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xd

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const-class v3, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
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
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SourceID;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SourceID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_source_id:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SourceID;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$ResultMsg;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$ResultMsg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_result:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$ResultMsg;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd01AddFeedsRsp;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd01AddFeedsRsp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_add_feeds_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd01AddFeedsRsp;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd02AddCmmntRsp;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd02AddCmmntRsp;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_add_cmmnt_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd02AddCmmntRsp;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd04AddFaceRsp;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd04AddFaceRsp;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_add_face_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd04AddFaceRsp;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd05DelFeedsRsp;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd05DelFeedsRsp;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_del_feeds_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd05DelFeedsRsp;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd06DelCmmntRsp;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd06DelCmmntRsp;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_del_cmmnt_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd06DelCmmntRsp;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd07SetFeedsFlagRsp;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd07SetFeedsFlagRsp;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_set_feeds_flag_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd07SetFeedsFlagRsp;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd09AddVisitRsp;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd09AddVisitRsp;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_add_visit_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd09AddVisitRsp;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd16AttendVoteRsp;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd16AttendVoteRsp;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_attend_vote_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd16AttendVoteRsp;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd17DelAPicUrlRsp;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd17DelAPicUrlRsp;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_del_apic_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd17DelAPicUrlRsp;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd18SetThemeStateRsp;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd18SetThemeStateRsp;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_set_theme_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd18SetThemeStateRsp;

    .line 87
    .line 88
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd19SetAsyncMsgStateRsp;

    .line 89
    .line 90
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd19SetAsyncMsgStateRsp;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_set_asyncmsg_state_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd19SetAsyncMsgStateRsp;

    .line 94
    .line 95
    new-instance v0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd20DelLiteMailIndexRsp;

    .line 96
    .line 97
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd20DelLiteMailIndexRsp;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$RspBody;->msg_del_litemail_index_rsp:Ltencent/im/oidb/cmd0x8f8/oidb_0x8f8$SubCmd20DelLiteMailIndexRsp;

    .line 101
    .line 102
    return-void
.end method
