.class public final Ltencent/im/oidb/cmd0x58b/cmd0x58b$GetConfInfoRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x58b/cmd0x58b$GetConfInfoRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_conf_base_info:Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;

.field public final rpt_msg_member_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_server_remark_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "rpt_msg_member_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_server_remark_timestamp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_conf_uin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_conf_base_info"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v0, v4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v5, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-class v3, Ltencent/im/oidb/cmd0x58b/cmd0x58b$GetConfInfoRsp;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$GetConfInfoRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$GetConfInfoRsp;->uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$GetConfInfoRsp;->msg_conf_base_info:Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;

    .line 18
    .line 19
    const-class v0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfMemberInfo;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$GetConfInfoRsp;->rpt_msg_member_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$GetConfInfoRsp;->uint32_server_remark_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    return-void
.end method
