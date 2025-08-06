.class public final Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cookie_for_req_type_1:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_cookie_for_req_type_2:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_graybar_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_wording_for_empty_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_msg_highlight_title:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$HighlightTitle;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_person:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RecommendPerson;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_graybar_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_graybar_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_graybar_title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_msg_highlight_title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_sub_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_msg_person"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_cookie_for_req_type_1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_cookie_for_req_type_2"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_wording_for_empty_data"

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
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v6, v0, v5

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    aput-object v6, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const-class v3, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;->uint32_graybar_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;->bytes_graybar_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    const-class v2, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$HighlightTitle;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;->rpt_msg_highlight_title:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;->uint32_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    const-class v0, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RecommendPerson;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;->rpt_msg_person:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;->bytes_cookie_for_req_type_1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;->bytes_cookie_for_req_type_2:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe3b/oidb_0xe3b$RspBody;->bytes_wording_for_empty_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    return-void
.end method
