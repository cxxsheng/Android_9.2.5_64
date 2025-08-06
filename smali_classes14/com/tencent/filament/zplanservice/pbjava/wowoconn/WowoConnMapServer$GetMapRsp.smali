.class public final Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bg_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bg_res:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bottom_mask_layer_focus_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bottom_mask_layer_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_dialog_res:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final loading_res:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final map_field_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$BlockInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final master_dialog_res:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final next_page_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final next_page_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final relation_res:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final top_mask_layer_url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "bg_res"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "loading_res"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "master_dialog_res"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "client_dialog_res"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "relation_res"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "map_field_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_has_more"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "next_page_size"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "next_page_num"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bg_color"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "top_mask_layer_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bottom_mask_layer_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bottom_mask_layer_focus_url"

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
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    aput-object v5, v0, v3

    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v5, 0x7

    .line 87
    aput-object v3, v0, v5

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    aput-object v3, v0, v5

    .line 92
    .line 93
    const/16 v3, 0x9

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xc

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;

    .line 110
    .line 111
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x62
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
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->bg_res:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->loading_res:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->master_dialog_res:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->client_dialog_res:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->relation_res:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$BlockInfo;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->map_field_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->is_has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->next_page_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->next_page_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->bg_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->top_mask_layer_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->bottom_mask_layer_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnMapServer$GetMapRsp;->bottom_mask_layer_focus_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    return-void
.end method
