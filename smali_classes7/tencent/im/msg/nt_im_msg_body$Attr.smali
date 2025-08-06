.class public final Ltencent/im/msg/nt_im_msg_body$Attr;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$Attr;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final char_set:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final code_page:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final effect:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final font_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pitch_and_family:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserve_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "code_page"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "random"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "color"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "size"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "effect"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "char_set"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pitch_and_family"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "font_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "reserve_data"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v3, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    aput-object v4, v3, v5

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v6, v3, v4

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    aput-object v6, v3, v4

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, v3, v4

    .line 75
    .line 76
    const/4 v0, 0x7

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x5

    .line 82
    aput-object v4, v3, v5

    .line 83
    .line 84
    const/16 v4, 0x4e

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v5, 0x6

    .line 91
    aput-object v4, v3, v5

    .line 92
    .line 93
    const/16 v4, 0x5a

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    aput-object v4, v3, v0

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    const-string/jumbo v4, "Times New Roman"

    .line 104
    .line 105
    .line 106
    aput-object v4, v3, v0

    .line 107
    .line 108
    const/16 v0, 0x9

    .line 109
    .line 110
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    aput-object v4, v3, v0

    .line 113
    .line 114
    const-class v0, Ltencent/im/msg/nt_im_msg_body$Attr;

    .line 115
    .line 116
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$Attr;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x8
        0x10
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
    const/4 v0, -0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Attr;->code_page:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Attr;->time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$Attr;->random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Attr;->color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Attr;->size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Attr;->effect:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const/16 v0, 0x4e

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Attr;->char_set:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    const/16 v0, 0x5a

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Attr;->pitch_and_family:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    const-string/jumbo v0, "Times New Roman"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Attr;->font_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$Attr;->reserve_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    return-void
.end method
