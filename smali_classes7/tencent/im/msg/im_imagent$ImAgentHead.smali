.class public final Ltencent/im/msg/im_imagent$ImAgentHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/im_imagent$ImAgentHead;",
        ">;"
    }
.end annotation


# static fields
.field public static final COMMAND_FIELD_NUMBER:I = 0x1

.field public static final ECHO_BUF_FIELD_NUMBER:I = 0x5

.field public static final ERR_FIELD_NUMBER:I = 0x4

.field public static final REQ_INFO_FIELD_NUMBER:I = 0x7

.field public static final REQ_USER_FIELD_NUMBER:I = 0x6

.field public static final RESULT_FIELD_NUMBER:I = 0x3

.field public static final SEQ_FIELD_NUMBER:I = 0x2

.field public static final SERVER_IP_FIELD_NUMBER:I = 0xa

.field public static final SIGNATURE_FIELD_NUMBER:I = 0x8

.field public static final SUB_CMD_FIELD_NUMBER:I = 0x9

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final command:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final echo_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final err:Lcom/tencent/mobileqq/pb/PBStringField;

.field public req_info:Ltencent/im/msg/im_imagent$Requestinfo;

.field public req_user:Ltencent/im/msg/im_common$User;

.field public final result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final server_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public signature:Ltencent/im/msg/im_imagent$Signature;

.field public final sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "command"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "result"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "err"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "echo_buf"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "req_user"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "req_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "signature"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sub_cmd"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "server_ip"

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
    const/4 v3, 0x1

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    aput-object v6, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v6, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    const/4 v4, 0x0

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v6, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v6, v0, v3

    .line 89
    .line 90
    const-class v3, Ltencent/im/msg/im_imagent$ImAgentHead;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ltencent/im/msg/im_imagent$ImAgentHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/msg/im_imagent$ImAgentHead;->command:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/msg/im_imagent$ImAgentHead;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/msg/im_imagent$ImAgentHead;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/msg/im_imagent$ImAgentHead;->err:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/msg/im_imagent$ImAgentHead;->echo_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    new-instance v1, Ltencent/im/msg/im_common$User;

    .line 42
    .line 43
    invoke-direct {v1}, Ltencent/im/msg/im_common$User;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ltencent/im/msg/im_imagent$ImAgentHead;->req_user:Ltencent/im/msg/im_common$User;

    .line 47
    .line 48
    new-instance v1, Ltencent/im/msg/im_imagent$Requestinfo;

    .line 49
    .line 50
    invoke-direct {v1}, Ltencent/im/msg/im_imagent$Requestinfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ltencent/im/msg/im_imagent$ImAgentHead;->req_info:Ltencent/im/msg/im_imagent$Requestinfo;

    .line 54
    .line 55
    new-instance v1, Ltencent/im/msg/im_imagent$Signature;

    .line 56
    .line 57
    invoke-direct {v1}, Ltencent/im/msg/im_imagent$Signature;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Ltencent/im/msg/im_imagent$ImAgentHead;->signature:Ltencent/im/msg/im_imagent$Signature;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/msg/im_imagent$ImAgentHead;->sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ltencent/im/msg/im_imagent$ImAgentHead;->server_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    return-void
.end method
