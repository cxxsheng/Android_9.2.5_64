.class public final Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final add_digest_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final add_digest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final latest_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgElem;",
            ">;"
        }
    .end annotation
.end field

.field public final msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sender_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final text_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final video_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "group_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_random"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "text_size"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pic_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "video_size"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sender_uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sender_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "add_digest_uin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "add_digest_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "start_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "latest_msg_seq"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "op_type"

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
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    const/4 v6, 0x0

    .line 77
    aput-object v6, v0, v4

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    const/4 v4, 0x5

    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    aput-object v3, v0, v4

    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    aput-object v3, v0, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/16 v4, 0x9

    .line 96
    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v5, v0, v3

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
    aput-object v5, v0, v3

    .line 114
    .line 115
    const-class v3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const-class v3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgElem;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->msg_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->text_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->pic_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->video_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->sender_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->add_digest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->add_digest_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->latest_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$DigestMsg;->op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    return-void
.end method
