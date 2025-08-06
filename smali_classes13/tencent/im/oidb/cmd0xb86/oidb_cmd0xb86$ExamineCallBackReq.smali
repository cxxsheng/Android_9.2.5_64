.class public final Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineCallBackReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineCallBackReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_examine_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_desc:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineDesc;

.field public msg_head:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineHead;

.field public msg_nick:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineNick;

.field public final uint64_ret:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint64_ret"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_examine_reason"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_nick"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_head"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_desc"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v4, v0, v3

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
    const/4 v4, 0x3

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const-class v3, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineCallBackReq;

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineCallBackReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineNick;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineNick;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineCallBackReq;->msg_nick:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineNick;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineHead;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineHead;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineCallBackReq;->msg_head:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineHead;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineDesc;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineDesc;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineCallBackReq;->msg_desc:Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineDesc;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineCallBackReq;->uint64_ret:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb86/oidb_cmd0xb86$ExamineCallBackReq;->bytes_examine_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    return-void
.end method
