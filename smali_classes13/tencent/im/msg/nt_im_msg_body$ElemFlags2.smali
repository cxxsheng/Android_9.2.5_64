.class public final Ltencent/im/msg/nt_im_msg_body$ElemFlags2;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/msg/nt_im_msg_body$ElemFlags2$Inst;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$ElemFlags2;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public pc_support_def:Ltencent/im/msg/nt_im_msg_body$PcSupportDef;

.field public final rpt_insts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/msg/nt_im_msg_body$ElemFlags2$Inst;",
            ">;"
        }
    .end annotation
.end field

.field public src_inst:Ltencent/im/msg/nt_im_msg_body$ElemFlags2$Inst;

.field public final uint32_color_text_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_compatible_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_crm_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_custom_font:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_latitude:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_longtitude:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_rpt_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ptt_change_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vip_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_whisper_session_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_color_text_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_msg_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_whisper_session_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_ptt_change_bit"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_vip_status"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_compatible_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_insts"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_msg_rpt_cnt"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "src_inst"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_longtitude"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_latitude"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_custom_font"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "pc_support_def"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_crm_flags"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x1

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    const/4 v5, 0x0

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const-class v3, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x58
        0x60
        0x6a
        0x70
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
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint32_color_text_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint64_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint32_whisper_session_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint32_ptt_change_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint32_vip_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint32_compatible_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    const-class v1, Ltencent/im/msg/nt_im_msg_body$ElemFlags2$Inst;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->rpt_insts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint32_msg_rpt_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    new-instance v1, Ltencent/im/msg/nt_im_msg_body$ElemFlags2$Inst;

    .line 58
    .line 59
    invoke-direct {v1}, Ltencent/im/msg/nt_im_msg_body$ElemFlags2$Inst;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->src_inst:Ltencent/im/msg/nt_im_msg_body$ElemFlags2$Inst;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint32_longtitude:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint32_latitude:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint32_custom_font:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    new-instance v1, Ltencent/im/msg/nt_im_msg_body$PcSupportDef;

    .line 83
    .line 84
    invoke-direct {v1}, Ltencent/im/msg/nt_im_msg_body$PcSupportDef;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->pc_support_def:Ltencent/im/msg/nt_im_msg_body$PcSupportDef;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$ElemFlags2;->uint32_crm_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    return-void
.end method
