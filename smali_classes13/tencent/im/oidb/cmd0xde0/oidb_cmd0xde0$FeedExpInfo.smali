.class public final Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final exp_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final exp_duration_in_active_zone:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final exp_orientation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final exp_pos_in_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feed_card_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feeds_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_clicked:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_first_scrn:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_last_scrn:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final read_duratiion:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final rec_reason:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final word_cnt_for_display:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "feeds_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rec_reason"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "style"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "word_cnt_for_display"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feed_card_height"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "is_first_scrn"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_last_scrn"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "exp_pos_in_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "is_clicked"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "read_duratiion"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "exp_duration"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "exp_duration_in_active_zone"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "exp_orientation"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    const/4 v6, 0x5

    .line 78
    aput-object v3, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x6

    .line 81
    aput-object v3, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x7

    .line 84
    aput-object v4, v0, v6

    .line 85
    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v4, 0x9

    .line 97
    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    const/16 v4, 0xa

    .line 101
    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/16 v3, 0xc

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const-class v3, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    return-void

    .line 121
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
        0x48
        0x50
        0x58
        0x60
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->feeds_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->rec_reason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->word_cnt_for_display:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->feed_card_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->is_first_scrn:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->is_last_scrn:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->exp_pos_in_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->is_clicked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->read_duratiion:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->exp_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->exp_duration_in_active_zone:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedExpInfo;->exp_orientation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    return-void
.end method
