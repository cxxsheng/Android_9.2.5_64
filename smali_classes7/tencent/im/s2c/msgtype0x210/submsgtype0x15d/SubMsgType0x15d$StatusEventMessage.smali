.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final online_devices:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pc_support_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;

.field public final plat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "appid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "instance_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "client_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "event_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "online_devices"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "pc_support_info"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "plat_type"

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
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    const-class v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->online_devices:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    new-instance v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;

    .line 38
    .line 39
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->pc_support_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->plat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    return-void
.end method
