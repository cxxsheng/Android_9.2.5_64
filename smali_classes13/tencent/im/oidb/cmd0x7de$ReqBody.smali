.class public final Ltencent/im/oidb/cmd0x7de$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x7de$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_destination:Lappoint/define/appoint_define$LocaleInfo;

.field public msg_head:Ltencent/im/oidb/cmd0x7de$BusiReqHead;

.field public msg_lbs_info:Lappoint/define/appoint_define$LBSInfo;

.field public final uint32_age_low:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_age_up:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_subject:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "msg_head"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_lbs_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_subject"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_gender"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_age_low"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_age_up"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_profession"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_cookie"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_destination"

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
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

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
    const/16 v3, 0x8

    .line 74
    .line 75
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const-class v3, Ltencent/im/oidb/cmd0x7de$ReqBody;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ltencent/im/oidb/cmd0x7de$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0x7de$BusiReqHead;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x7de$BusiReqHead;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7de$ReqBody;->msg_head:Ltencent/im/oidb/cmd0x7de$BusiReqHead;

    .line 10
    .line 11
    new-instance v0, Lappoint/define/appoint_define$LBSInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lappoint/define/appoint_define$LBSInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7de$ReqBody;->msg_lbs_info:Lappoint/define/appoint_define$LBSInfo;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7de$ReqBody;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7de$ReqBody;->uint32_subject:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7de$ReqBody;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7de$ReqBody;->uint32_age_low:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7de$ReqBody;->uint32_age_up:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7de$ReqBody;->uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7de$ReqBody;->bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    new-instance v0, Lappoint/define/appoint_define$LocaleInfo;

    .line 64
    .line 65
    invoke-direct {v0}, Lappoint/define/appoint_define$LocaleInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7de$ReqBody;->msg_destination:Lappoint/define/appoint_define$LocaleInfo;

    .line 69
    .line 70
    return-void
.end method
