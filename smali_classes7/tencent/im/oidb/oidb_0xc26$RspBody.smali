.class public final Ltencent/im/oidb/oidb_0xc26$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xc26$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_is_newuser:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final em_rsp_data_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final rpt_entry_close:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_entry_delays:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xc26$EntryDelay;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_entry_inuse:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_persons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_rgroup_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xc26$RecommendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_tables:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xc26$TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_undecides:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xc26$UndecidePerson;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_add_page_list_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_list_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_up:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_next_gap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "rpt_msg_persons"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_entry_inuse"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_entry_close"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_next_gap"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_timestamp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_msg_up"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_entry_delays"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_list_switch"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_add_page_list_switch"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "em_rsp_data_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_msg_rgroup_items"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bool_is_newuser"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rpt_msg_tables"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_cookies"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "rpt_msg_undecides"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    aput-object v6, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    aput-object v6, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/4 v3, 0x6

    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x9

    .line 97
    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xa

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xb

    .line 105
    .line 106
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const-class v3, Ltencent/im/oidb/oidb_0xc26$RspBody;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Ltencent/im/oidb/oidb_0xc26$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x6a
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->rpt_msg_persons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->rpt_entry_inuse:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->rpt_entry_close:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->uint32_next_gap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->uint32_msg_up:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const-class v1, Ltencent/im/oidb/oidb_0xc26$EntryDelay;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->rpt_entry_delays:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->uint32_list_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->uint32_add_page_list_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->em_rsp_data_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 71
    .line 72
    const-class v1, Ltencent/im/oidb/oidb_0xc26$RecommendInfo;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->rpt_msg_rgroup_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->bool_is_newuser:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 85
    .line 86
    const-class v0, Ltencent/im/oidb/oidb_0xc26$TabInfo;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->rpt_msg_tables:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->bytes_cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    const-class v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$RspBody;->rpt_msg_undecides:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    return-void
.end method
