.class public final Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_reserved:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final msg_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final traceless_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_long_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_app_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_inst_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_long_message_flag"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bytes_reserved"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "traceless_flag"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const-class v3, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
        0x30
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$MsgInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;->msg_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;->uint32_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;->uint32_long_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;->bytes_reserved:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/im/msgsync/cmd0x100/Submsgtype0x8a$ReqBody;->traceless_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 44
    .line 45
    return-void
.end method
