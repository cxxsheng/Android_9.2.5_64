.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final MSG_GROUP_BULLETIN_FIELD_NUMBER:I = 0x4

.field public static final UINT32_APPID_FIELD_NUMBER:I = 0x3

.field public static final UINT64_GROUP_CODE_FIELD_NUMBER:I = 0x2

.field public static final UINT64_GROUP_ID_FIELD_NUMBER:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_group_bulletin:Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$GroupBulletin;

.field public final uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_appid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_group_bulletin"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_group_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint64_group_code"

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
    const/4 v5, 0x1

    .line 35
    aput-object v3, v0, v5

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$MsgBody;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$MsgBody;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$MsgBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$MsgBody;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$GroupBulletin;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$GroupBulletin;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$MsgBody;->msg_group_bulletin:Ltencent/im/s2c/msgtype0x210/submsgtype0x4e/Submsgtype0x4e$GroupBulletin;

    .line 31
    .line 32
    return-void
.end method
