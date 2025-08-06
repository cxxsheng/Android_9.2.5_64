.class public final Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_profit_rate:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final banner_click_count_down_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final entry_animation_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final entry_bubble_new_gift_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final entry_bubble_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gift_cd_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gift_profit_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_show_entry_bubble:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_show_entry_red_dot:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_show_reserve_pos:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_show_tab_red_dot:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public num_config:Ltrpc/yes/common/ShopOuterClass$GiftNumItemList;

.field public final sound_switch:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "is_show_entry_red_dot"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "is_show_tab_red_dot"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "is_show_reserve_pos"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "anchor_profit_rate"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_show_entry_bubble"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "gift_cd_error_msg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "gift_profit_text"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "entry_bubble_text"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "num_config"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "entry_bubble_new_gift_text"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "banner_click_count_down_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sound_switch"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "entry_animation_url"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    const-string/jumbo v6, ""

    .line 76
    .line 77
    .line 78
    aput-object v6, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    aput-object v6, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x7

    .line 84
    aput-object v6, v0, v4

    .line 85
    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    aput-object v7, v0, v4

    .line 90
    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    aput-object v6, v0, v4

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/16 v4, 0xb

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    aput-object v6, v0, v3

    .line 106
    .line 107
    const-class v3, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;

    .line 108
    .line 109
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->is_show_entry_red_dot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->is_show_tab_red_dot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->is_show_reserve_pos:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->anchor_profit_rate:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->is_show_entry_bubble:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->gift_cd_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->gift_profit_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->entry_bubble_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    new-instance v2, Ltrpc/yes/common/ShopOuterClass$GiftNumItemList;

    .line 57
    .line 58
    invoke-direct {v2}, Ltrpc/yes/common/ShopOuterClass$GiftNumItemList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->num_config:Ltrpc/yes/common/ShopOuterClass$GiftNumItemList;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->entry_bubble_new_gift_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->banner_click_count_down_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->sound_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltrpc/yes/common/ShopOuterClass$GiftCommonConf;->entry_animation_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    return-void
.end method
