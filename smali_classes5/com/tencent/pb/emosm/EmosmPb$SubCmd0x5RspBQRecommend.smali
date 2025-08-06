.class public final Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_recommend_show_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_update_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final int32_exposure_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_last_recommend_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_light_out_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_red_point_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_req_frequency:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_ruleid:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_show_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final st_fixinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/EmosmPb$STAIOFixRecommend;",
            ">;"
        }
    .end annotation
.end field

.field public final st_new_tab_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final st_tab_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final str_morebq_img_url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "st_tab_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_morebq_img_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bool_update_flag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "int32_last_recommend_version"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bool_recommend_show_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "int32_show_num"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "int32_exposure_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "st_new_tab_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "int32_red_point_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "int32_light_out_interval"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "int32_req_frequency"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "st_fixinfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "int32_ruleid"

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
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    const-string/jumbo v6, ""

    .line 63
    .line 64
    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    aput-object v3, v0, v6

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    aput-object v4, v0, v6

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    aput-object v3, v0, v6

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v4, v0, v3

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
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const-class v3, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 108
    .line 109
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
        0x50
        0x58
        0x62
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->st_tab_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->str_morebq_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->bool_update_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_last_recommend_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->bool_recommend_show_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_show_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_exposure_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->st_new_tab_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_red_point_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_light_out_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_req_frequency:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    const-class v0, Lcom/tencent/pb/emosm/EmosmPb$STAIOFixRecommend;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->st_fixinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_ruleid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    return-void
.end method
