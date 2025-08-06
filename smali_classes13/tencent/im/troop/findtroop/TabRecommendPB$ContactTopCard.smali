.class public final Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final background_dark_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final background_light_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final button_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final button_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final card_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final close_delay_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final hori_bar_icon_dark_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hori_bar_icon_light_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hori_bar_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_dark_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_light_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "sub_title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "icon_light_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "icon_dark_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "background_light_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "background_dark_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "card_jump_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "button_text"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "button_jump_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "close_delay_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "hori_bar_title"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "hori_bar_icon_light_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "hori_bar_icon_dark_url"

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
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    aput-object v5, v0, v4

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
    aput-object v5, v0, v4

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/16 v4, 0x9

    .line 94
    .line 95
    aput-object v5, v0, v4

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xc

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xd

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const-class v3, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->icon_light_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->icon_dark_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->background_light_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->background_dark_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->card_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->button_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->close_delay_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->hori_bar_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->hori_bar_icon_light_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltencent/im/troop/findtroop/TabRecommendPB$ContactTopCard;->hori_bar_icon_dark_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    return-void
.end method
