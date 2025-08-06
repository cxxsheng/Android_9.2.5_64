.class public final Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bind_mbl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final card_src:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final company:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final descs:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final last_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mobile_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public ocr_info:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

.field public final pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$UinInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "card_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pic_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "company"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uins"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "mobiles"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "descs"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bind_uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "card_src"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "last_update_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ocr_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "mobile_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uin_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bind_mbl"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    const-string/jumbo v5, ""

    .line 63
    .line 64
    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    aput-object v5, v0, v6

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    aput-object v5, v0, v6

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x4

    .line 80
    aput-object v6, v0, v7

    .line 81
    .line 82
    const/4 v7, 0x5

    .line 83
    aput-object v5, v0, v7

    .line 84
    .line 85
    const/4 v7, 0x6

    .line 86
    aput-object v5, v0, v7

    .line 87
    .line 88
    const/4 v7, 0x7

    .line 89
    aput-object v6, v0, v7

    .line 90
    .line 91
    const/16 v6, 0x8

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v0, v6

    .line 98
    .line 99
    const/16 v3, 0x9

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const-class v3, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x6a
        0x72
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->descs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->card_src:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->last_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    new-instance v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

    .line 78
    .line 79
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->ocr_info:Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$OCRInfo;

    .line 83
    .line 84
    const-class v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$MobileInfo;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->mobile_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    const-class v1, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$UinInfo;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;->bind_mbl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    return-void
.end method
