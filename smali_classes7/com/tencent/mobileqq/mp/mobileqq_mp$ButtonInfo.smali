.class public final Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final AUTH_NONE:I = 0x0

.field public static final AUTH_SID:I = 0x1

.field public static final AUTH_VKEY:I = 0x2

.field public static final CLICK:I = 0x1

.field public static final EVENT:I = 0x3

.field public static final URL:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

.field public final auth_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final bg_colors:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final event_param:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo_EventInfoParam;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_new_menu:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final logo_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final media_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final texture_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "key"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "auth_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sub_button"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "event_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "event_param"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "is_need_lbs"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "item_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "actionInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "media_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "is_new_menu"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "logo_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bg_colors"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "texture_url"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    const/4 v7, 0x0

    .line 96
    aput-object v7, v0, v3

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    aput-object v7, v0, v3

    .line 104
    .line 105
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    const/16 v5, 0x9

    .line 108
    .line 109
    aput-object v3, v0, v5

    .line 110
    .line 111
    const/16 v5, 0xa

    .line 112
    .line 113
    aput-object v4, v0, v5

    .line 114
    .line 115
    const/16 v4, 0xb

    .line 116
    .line 117
    aput-object v7, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xc

    .line 120
    .line 121
    aput-object v6, v0, v4

    .line 122
    .line 123
    const/16 v4, 0xd

    .line 124
    .line 125
    aput-object v3, v0, v4

    .line 126
    .line 127
    const/16 v3, 0xe

    .line 128
    .line 129
    aput-object v6, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xf

    .line 132
    .line 133
    aput-object v6, v0, v3

    .line 134
    .line 135
    const/16 v3, 0x10

    .line 136
    .line 137
    aput-object v6, v0, v3

    .line 138
    .line 139
    const-class v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 140
    .line 141
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x58
        0x62
        0x6a
        0x70
        0x7a
        0x82
        0x8a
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
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->auth_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    const-class v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->sub_button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo_EventInfoParam;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->event_param:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    .line 80
    .line 81
    invoke-direct {v2}, Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->is_new_menu:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->logo_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->bg_colors:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->texture_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    return-void
.end method
