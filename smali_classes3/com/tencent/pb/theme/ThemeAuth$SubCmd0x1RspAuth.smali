.class public final Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int32_disable_download:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_is_sound_theme:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_suit_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public rsp_diy_theme_detail:Lcom/tencent/pb/theme/ThemeAuth$RspDiyThemeDetail;

.field public rsp_diy_theme_info:Lcom/tencent/pb/theme/ThemeAuth$RspDiyThemeInfo;

.field public final str_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_concise_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_concise_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_diy_theme_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_study_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_theme_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_young_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "int32_result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_theme_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_download_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_version"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_size"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "int32_is_sound_theme"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "int32_suit_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_err_msg"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_diy_theme_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rsp_diy_theme_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "int32_disable_download"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "rsp_diy_theme_detail"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_concise_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_concise_switch"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_study_switch"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_young_switch"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xe

    .line 119
    .line 120
    aput-object v4, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const-class v3, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;

    .line 127
    .line 128
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x42
        0x48
        0x52
        0x58
        0x62
        0x68
        0x70
        0x78
        0x80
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->uint32_theme_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->str_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->str_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->int32_is_sound_theme:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->int32_suit_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->str_err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->uint32_diy_theme_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/pb/theme/ThemeAuth$RspDiyThemeInfo;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/pb/theme/ThemeAuth$RspDiyThemeInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->rsp_diy_theme_info:Lcom/tencent/pb/theme/ThemeAuth$RspDiyThemeInfo;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->int32_disable_download:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/pb/theme/ThemeAuth$RspDiyThemeDetail;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/tencent/pb/theme/ThemeAuth$RspDiyThemeDetail;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->rsp_diy_theme_detail:Lcom/tencent/pb/theme/ThemeAuth$RspDiyThemeDetail;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->uint32_concise_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->uint32_concise_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->uint32_study_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;->uint32_young_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    return-void
.end method
