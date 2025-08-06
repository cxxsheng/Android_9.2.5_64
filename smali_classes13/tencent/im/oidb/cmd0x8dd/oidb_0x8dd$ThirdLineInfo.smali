.class public final Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_common_label:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_interest_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_rich_state:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_rich_state2:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_third_line_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_third_line_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public common_label:Lappoint/define/appoint_define$CommonLabel;

.field public final identity_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final identity_word:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public interest_tag:Lappoint/define/appoint_define$RptInterestTag;

.field public final mark_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mark_word:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_third_line_icon"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_third_line_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_common_label"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_interest_tag"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_rich_state"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "common_label"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "interest_tag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_rich_state2"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "identity_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "identity_word"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "mark_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "mark_word"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    aput-object v6, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    aput-object v5, v0, v4

    .line 84
    .line 85
    const/16 v4, 0x9

    .line 86
    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/16 v4, 0xb

    .line 94
    .line 95
    aput-object v3, v0, v4

    .line 96
    .line 97
    const-class v3, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x52
        0x58
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->bytes_third_line_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->bytes_third_line_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->bytes_common_label:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->bytes_interest_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->bytes_rich_state:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    new-instance v1, Lappoint/define/appoint_define$CommonLabel;

    .line 37
    .line 38
    invoke-direct {v1}, Lappoint/define/appoint_define$CommonLabel;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->common_label:Lappoint/define/appoint_define$CommonLabel;

    .line 42
    .line 43
    new-instance v1, Lappoint/define/appoint_define$RptInterestTag;

    .line 44
    .line 45
    invoke-direct {v1}, Lappoint/define/appoint_define$RptInterestTag;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->interest_tag:Lappoint/define/appoint_define$RptInterestTag;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->bytes_rich_state2:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->identity_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->identity_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->mark_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;->mark_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    return-void
.end method
