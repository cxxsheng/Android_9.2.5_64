.class public final Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final begin_msgtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final check_pwd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final last_msgtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final pwd:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final read_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "peer_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "last_msgtime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "random"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "read_cnt"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "check_pwd"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sig"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pwd"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "subcmd"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "begin_msgtime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "req_type"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 70
    .line 71
    const/4 v6, 0x5

    .line 72
    aput-object v4, v0, v6

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    aput-object v4, v0, v6

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const-class v3, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;

    .line 89
    .line 90
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->last_msgtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->read_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->check_pwd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->pwd:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->begin_msgtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbGetRoamMsgReq;->req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    return-void
.end method
