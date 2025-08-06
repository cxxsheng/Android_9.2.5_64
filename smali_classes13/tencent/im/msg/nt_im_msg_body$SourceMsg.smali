.class public final Ltencent/im/msg/nt_im_msg_body$SourceMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$SourceMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_richMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_src_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_troop_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/msg/nt_im_msg_body$Elem;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_orig_seqs:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_orig_seqs"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_sender_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_flag"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "elems"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_richMsg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_pb_reserve"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_src_msg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_to_uin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_troop_name"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v3, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    aput-object v4, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    aput-object v4, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x4

    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v6, v0, v5

    .line 72
    .line 73
    const/4 v5, 0x5

    .line 74
    aput-object v4, v0, v5

    .line 75
    .line 76
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    const/4 v5, 0x6

    .line 79
    aput-object v4, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    aput-object v4, v0, v5

    .line 83
    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    aput-object v4, v0, v5

    .line 87
    .line 88
    const/16 v5, 0x9

    .line 89
    .line 90
    aput-object v3, v0, v5

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const-class v3, Ltencent/im/msg/nt_im_msg_body$SourceMsg;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x50
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->uint32_orig_seqs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    const-class v3, Ltencent/im/msg/nt_im_msg_body$Elem;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->bytes_richMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->bytes_src_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$SourceMsg;->bytes_troop_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    return-void
.end method
