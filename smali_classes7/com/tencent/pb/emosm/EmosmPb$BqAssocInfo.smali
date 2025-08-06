.class public final Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final i32_tab_ringtype:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final i32_tab_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rpt_apng_support_size:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/EmosmPb$SupportSize;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_str_item_keyword:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_support_size:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/EmosmPb$SupportSize;",
            ">;"
        }
    .end annotation
.end field

.field public final str_ipsite_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_ipsite_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_item_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_item_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_item_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_tab_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final u32_tab_feetype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final u32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_emoji_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "u32_tab_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_tab_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "u32_tab_feetype"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "i32_tab_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "i32_tab_ringtype"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_item_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_item_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_item_key"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_str_item_keyword"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rpt_support_size"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_emoji_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "rpt_apng_support_size"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_ipsite_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "str_ipsite_name"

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
    const/4 v3, 0x1

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    aput-object v6, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aput-object v6, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xd

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const-class v3, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->u32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->str_tab_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->u32_tab_feetype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->i32_tab_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->i32_tab_ringtype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->str_item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->str_item_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->str_item_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->rpt_str_item_keyword:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 63
    .line 64
    const-class v2, Lcom/tencent/pb/emosm/EmosmPb$SupportSize;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->rpt_support_size:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->uint32_emoji_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->rpt_apng_support_size:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->str_ipsite_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$BqAssocInfo;->str_ipsite_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    return-void
.end method
