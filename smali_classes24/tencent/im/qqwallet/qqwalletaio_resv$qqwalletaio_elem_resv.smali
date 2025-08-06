.class public final Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_idiom_alpha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_outer_skin_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_subject_image:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_special_pop_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rpt_payer:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/qqwallet/qqwalletaio_resv$Payer;",
            ">;"
        }
    .end annotation
.end field

.field public final sound_record_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final transaction_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_effects_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hb_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_resource_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_skin_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_skin_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_song_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_song_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_subjectid:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_subject_image"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "transaction_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "sound_record_duration"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_resource_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_skin_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_effects_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "int32_special_pop_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_payer"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_subjectid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_hb_from"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_song_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_song_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_idiom_alpha"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_outer_skin_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_skin_from"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    aput-object v5, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x6

    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    const/4 v6, 0x0

    .line 88
    aput-object v6, v0, v4

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    aput-object v5, v0, v4

    .line 93
    .line 94
    const/16 v4, 0x9

    .line 95
    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    aput-object v5, v0, v4

    .line 101
    .line 102
    const/16 v4, 0xb

    .line 103
    .line 104
    aput-object v5, v0, v4

    .line 105
    .line 106
    const/16 v4, 0xc

    .line 107
    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const/16 v4, 0xd

    .line 111
    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const-class v3, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x72
        0x78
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
    iput-object v1, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->bytes_subject_image:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->transaction_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->sound_record_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_resource_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_skin_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_effects_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->int32_special_pop_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    const-class v2, Ltencent/im/qqwallet/qqwalletaio_resv$Payer;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->rpt_payer:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_subjectid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_hb_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_song_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_song_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->bytes_idiom_alpha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->bytes_outer_skin_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ltencent/im/qqwallet/qqwalletaio_resv$qqwalletaio_elem_resv;->uint32_skin_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    return-void
.end method
