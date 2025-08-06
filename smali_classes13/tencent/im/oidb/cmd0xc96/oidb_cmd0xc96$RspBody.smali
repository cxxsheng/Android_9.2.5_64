.class public final Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public follow_rsp:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowRsp;

.field public get_follow_info_rsp:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$GetFollowInfoRsp;

.field public mget_follow_info_rsp:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$MGetFollowInfoRsp;

.field public final next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public unfollow_rsp:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$UnfollowRsp;

.field public final wording:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "wording"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "next_req_duration"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "appid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "app_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "follow_rsp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "unfollow_rsp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "get_follow_info_rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "mget_follow_info_rsp"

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
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x2

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const-class v3, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x5a
        0x62
        0x6a
        0x72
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
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    new-instance v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowRsp;

    .line 35
    .line 36
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowRsp;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;->follow_rsp:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowRsp;

    .line 40
    .line 41
    new-instance v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$UnfollowRsp;

    .line 42
    .line 43
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$UnfollowRsp;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;->unfollow_rsp:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$UnfollowRsp;

    .line 47
    .line 48
    new-instance v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$GetFollowInfoRsp;

    .line 49
    .line 50
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$GetFollowInfoRsp;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;->get_follow_info_rsp:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$GetFollowInfoRsp;

    .line 54
    .line 55
    new-instance v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$MGetFollowInfoRsp;

    .line 56
    .line 57
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$MGetFollowInfoRsp;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;->mget_follow_info_rsp:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$MGetFollowInfoRsp;

    .line 61
    .line 62
    return-void
.end method
