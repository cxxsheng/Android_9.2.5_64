.class public final Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

.field public final msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public rich_msg:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$RichMsg;

.field public sender:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;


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
    const-string/jumbo v2, "group_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "appid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "sender"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "content"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "rich_msg"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "light_app"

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
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    aput-object v3, v0, v5

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const-class v3, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->sender:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$Sender;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    new-instance v0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$RichMsg;

    .line 42
    .line 43
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$RichMsg;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->rich_msg:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$RichMsg;

    .line 47
    .line 48
    new-instance v0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 49
    .line 50
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$SysMsgBody;->light_app:Ltencent/im/oidb/cmd0x857/GroupOpenSysMsg$LightApp;

    .line 54
    .line 55
    return-void
.end method
