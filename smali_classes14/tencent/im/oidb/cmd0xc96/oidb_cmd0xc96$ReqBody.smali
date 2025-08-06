.class public final Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public follow_req:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowReq;

.field public get_follow_info_req:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$GetFollowInfoReq;

.field public mget_follow_info_req:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$MGetFollowInfoReq;

.field public final puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public unfollow_req:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$UnfollowReq;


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
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "app_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "puin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "cmd_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "follow_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "unfollow_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "get_follow_info_req"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "mget_follow_info_req"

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
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v5, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const-class v3, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0x8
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
    .locals 4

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowReq;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowReq;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->follow_req:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowReq;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$UnfollowReq;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$UnfollowReq;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->unfollow_req:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$UnfollowReq;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$GetFollowInfoReq;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$GetFollowInfoReq;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->get_follow_info_req:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$GetFollowInfoReq;

    .line 51
    .line 52
    new-instance v0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$MGetFollowInfoReq;

    .line 53
    .line 54
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$MGetFollowInfoReq;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->mget_follow_info_req:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$MGetFollowInfoReq;

    .line 58
    .line 59
    return-void
.end method
