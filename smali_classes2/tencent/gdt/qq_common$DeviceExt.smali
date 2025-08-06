.class public final Ltencent/gdt/qq_common$DeviceExt;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceExt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_common$DeviceExt$HippyConfigParam;,
        Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;,
        Ltencent/gdt/qq_common$DeviceExt$TargetingAbility;,
        Ltencent/gdt/qq_common$DeviceExt$SdkIdDiffMap;,
        Ltencent/gdt/qq_common$DeviceExt$HevcCompatibilityInfo;,
        Ltencent/gdt/qq_common$DeviceExt$ExternalExpInfo;,
        Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;,
        Ltencent/gdt/qq_common$DeviceExt$IosQaidInfo;,
        Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;,
        Ltencent/gdt/qq_common$DeviceExt$IdInfo;,
        Ltencent/gdt/qq_common$DeviceExt$UUID;,
        Ltencent/gdt/qq_common$DeviceExt$AppStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_common$DeviceExt;",
        ">;"
    }
.end annotation


# static fields
.field public static final APP_DISPLAY_STATE_BACK:I = 0x2

.field public static final APP_DISPLAY_STATE_FRONT:I = 0x1

.field public static final APP_DISPLAY_STATE_UNKNOWN:I = 0x0

.field public static final APP_RUNNING_STATUS_BACKGROUND:I = 0x2

.field public static final APP_RUNNING_STATUS_FOREGROUND:I = 0x1

.field public static final APP_RUNNING_STATUS_UNKNOWN:I = 0x0

.field public static final MQQ_CONFIG_STATUS_FAIL:I = 0x2

.field public static final MQQ_CONFIG_STATUS_SUCCESS:I = 0x1

.field public static final MQQ_CONFIG_STATUS_UNKNOWN:I = 0x0

.field public static final REPORT_SOURCE_COMMON_TANGRAM:I = 0x2

.field public static final REPORT_SOURCE_DYNAMIC:I = 0x3

.field public static final REPORT_SOURCE_H5_SDK_COMMON:I = 0x4

.field public static final REPORT_SOURCE_H5_SDK_QQ:I = 0x5

.field public static final REPORT_SOURCE_QQ_TANGRAM:I = 0x1

.field public static final REPORT_SOURCE_UNKNOWN:I = 0x0

.field public static final SDK_ID_DIFF_TYPE_HAS_DIFF:I = 0x4

.field public static final SDK_ID_DIFF_TYPE_NEITHER_LOST:I = 0x1

.field public static final SDK_ID_DIFF_TYPE_PRIVACY_HAS:I = 0x3

.field public static final SDK_ID_DIFF_TYPE_QQB_HAS:I = 0x2

.field public static final SDK_ID_DIFF_TYPE_SAME:I = 0x5

.field public static final SDK_ID_DIFF_TYPE_UNKNOWN:I = 0x0

.field public static final THUMB_PLAYER:I = 0x1

.field public static final UNKNOWN_TYPE:I = 0x0

.field public static final WECHAT_AUTHORIZATION_STATUS_AUTHORIZED:I = 0x1

.field public static final WECHAT_AUTHORIZATION_STATUS_UNAUTHORIZED:I = 0x2

.field public static final WECHAT_AUTHORIZATION_STATUS_UNKNOWN:I

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_running_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public app_status:Ltencent/gdt/qq_common$DeviceExt$AppStatus;

.field public attri_info:Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;

.field public configure_ability:Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;

.field public final de_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_model_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dynamic_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final font_size:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public harmony_sys_info:Ltencent/gdt/qzap_common$HarmonySysInfo;

.field public final hevc_compatibility_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_common$DeviceExt$HevcCompatibilityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public hippy_config_param:Ltencent/gdt/qq_common$DeviceExt$HippyConfigParam;

.field public final jsbundle_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jump_ability:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m_os:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final module_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mqq_config_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final nl_is:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final no_rd:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final nologin_skip_privacy_types:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public nologin_user_interest_tag:Ltencent/gdt/qq_common$RecommendTag;

.field public final pps:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public qaid_info:Ltencent/gdt/qq_common$DeviceExt$IosQaidInfo;

.field public final qi36:Lcom/tencent/mobileqq/pb/PBStringField;

.field public qqb_external_exp_info:Ltencent/gdt/qq_common$DeviceExt$ExternalExpInfo;

.field public final rd_tag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final report_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final sdk_config_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public sdk_id_diff_map:Ltencent/gdt/qq_common$DeviceExt$SdkIdDiffMap;

.field public final sdk_muid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sdk_muid_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public targeting_ability:Ltencent/gdt/qq_common$DeviceExt$TargetingAbility;

.field public final wechat_authorization_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public wechat_installed_info:Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "app_status"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "attri_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "qaid_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "wechat_installed_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "mqq_config_status"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ei"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "qqb_external_exp_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sdk_config_ver"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "harmony_sys_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "hevc_compatibility_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "pps"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sdk_muid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sdk_muid_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "font_size"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "sdk_id_diff_map"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "app_running_status"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "report_source"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "targeting_ability"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "configure_ability"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "nologin_skip_privacy_types"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "no_rd"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "qi36"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "rd_tag"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "nologin_user_interest_tag"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "hippy_config_param"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "jsbundle_info"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "module_name"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "jump_ability"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "m_os"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "dynamic_info"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "nl_is"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "de_data"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "device_model_type"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "wechat_authorization_status"

    .line 108
    .line 109
    .line 110
    filled-new-array/range {v2 .. v35}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-array v0, v0, [Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v5, 0x0

    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    aput-object v5, v0, v3

    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    aput-object v5, v0, v3

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/4 v3, 0x5

    .line 137
    const-string/jumbo v6, ""

    .line 138
    .line 139
    .line 140
    aput-object v6, v0, v3

    .line 141
    .line 142
    const/4 v3, 0x6

    .line 143
    aput-object v5, v0, v3

    .line 144
    .line 145
    const/4 v3, 0x7

    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x8

    .line 149
    .line 150
    aput-object v5, v0, v3

    .line 151
    .line 152
    const/16 v3, 0x9

    .line 153
    .line 154
    aput-object v5, v0, v3

    .line 155
    .line 156
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    const/16 v7, 0xa

    .line 159
    .line 160
    aput-object v3, v0, v7

    .line 161
    .line 162
    const/16 v7, 0xb

    .line 163
    .line 164
    aput-object v6, v0, v7

    .line 165
    .line 166
    const/16 v7, 0xc

    .line 167
    .line 168
    aput-object v4, v0, v7

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/16 v8, 0xd

    .line 176
    .line 177
    aput-object v7, v0, v8

    .line 178
    .line 179
    const/16 v7, 0xe

    .line 180
    .line 181
    aput-object v5, v0, v7

    .line 182
    .line 183
    const/16 v7, 0xf

    .line 184
    .line 185
    aput-object v4, v0, v7

    .line 186
    .line 187
    const/16 v7, 0x10

    .line 188
    .line 189
    aput-object v4, v0, v7

    .line 190
    .line 191
    const/16 v7, 0x11

    .line 192
    .line 193
    aput-object v5, v0, v7

    .line 194
    .line 195
    const/16 v7, 0x12

    .line 196
    .line 197
    aput-object v5, v0, v7

    .line 198
    .line 199
    const/16 v7, 0x13

    .line 200
    .line 201
    aput-object v3, v0, v7

    .line 202
    .line 203
    const/16 v7, 0x14

    .line 204
    .line 205
    aput-object v3, v0, v7

    .line 206
    .line 207
    const/16 v7, 0x15

    .line 208
    .line 209
    aput-object v6, v0, v7

    .line 210
    .line 211
    const/16 v7, 0x16

    .line 212
    .line 213
    aput-object v6, v0, v7

    .line 214
    .line 215
    const/16 v7, 0x17

    .line 216
    .line 217
    aput-object v5, v0, v7

    .line 218
    .line 219
    const/16 v7, 0x18

    .line 220
    .line 221
    aput-object v5, v0, v7

    .line 222
    .line 223
    const/16 v5, 0x19

    .line 224
    .line 225
    aput-object v6, v0, v5

    .line 226
    .line 227
    const/16 v5, 0x1a

    .line 228
    .line 229
    aput-object v6, v0, v5

    .line 230
    .line 231
    const/16 v5, 0x1b

    .line 232
    .line 233
    aput-object v4, v0, v5

    .line 234
    .line 235
    const/16 v5, 0x1c

    .line 236
    .line 237
    aput-object v6, v0, v5

    .line 238
    .line 239
    const/16 v5, 0x1d

    .line 240
    .line 241
    aput-object v6, v0, v5

    .line 242
    .line 243
    const/16 v5, 0x1e

    .line 244
    .line 245
    aput-object v3, v0, v5

    .line 246
    .line 247
    const/16 v3, 0x1f

    .line 248
    .line 249
    aput-object v6, v0, v3

    .line 250
    .line 251
    const/16 v3, 0x20

    .line 252
    .line 253
    aput-object v4, v0, v3

    .line 254
    .line 255
    const/16 v3, 0x21

    .line 256
    .line 257
    aput-object v4, v0, v3

    .line 258
    .line 259
    const-class v3, Ltencent/gdt/qq_common$DeviceExt;

    .line 260
    .line 261
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Ltencent/gdt/qq_common$DeviceExt;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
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
        0x4a
        0x52
        0x58
        0x62
        0x68
        0x75
        0x7a
        0x80
        0x88
        0x92
        0x9a
        0xa0
        0xa8
        0xb2
        0xba
        0xc2
        0xca
        0xd2
        0xda
        0xe0
        0xea
        0xf2
        0xf8
        0x102
        0x108
        0x110
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/gdt/qq_common$DeviceExt$AppStatus;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/gdt/qq_common$DeviceExt$AppStatus;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt;->app_status:Ltencent/gdt/qq_common$DeviceExt$AppStatus;

    .line 10
    .line 11
    new-instance v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt;->attri_info:Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;

    .line 17
    .line 18
    new-instance v0, Ltencent/gdt/qq_common$DeviceExt$IosQaidInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/gdt/qq_common$DeviceExt$IosQaidInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt;->qaid_info:Ltencent/gdt/qq_common$DeviceExt$IosQaidInfo;

    .line 24
    .line 25
    new-instance v0, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt;->wechat_installed_info:Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt;->mqq_config_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->ei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    new-instance v2, Ltencent/gdt/qq_common$DeviceExt$ExternalExpInfo;

    .line 49
    .line 50
    invoke-direct {v2}, Ltencent/gdt/qq_common$DeviceExt$ExternalExpInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->qqb_external_exp_info:Ltencent/gdt/qq_common$DeviceExt$ExternalExpInfo;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->sdk_config_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    new-instance v2, Ltencent/gdt/qzap_common$HarmonySysInfo;

    .line 62
    .line 63
    invoke-direct {v2}, Ltencent/gdt/qzap_common$HarmonySysInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->harmony_sys_info:Ltencent/gdt/qzap_common$HarmonySysInfo;

    .line 67
    .line 68
    const-class v2, Ltencent/gdt/qq_common$DeviceExt$HevcCompatibilityInfo;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->hevc_compatibility_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->pps:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->sdk_muid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->sdk_muid_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->font_size:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 100
    .line 101
    new-instance v2, Ltencent/gdt/qq_common$DeviceExt$SdkIdDiffMap;

    .line 102
    .line 103
    invoke-direct {v2}, Ltencent/gdt/qq_common$DeviceExt$SdkIdDiffMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->sdk_id_diff_map:Ltencent/gdt/qq_common$DeviceExt$SdkIdDiffMap;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->app_running_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->report_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 119
    .line 120
    new-instance v2, Ltencent/gdt/qq_common$DeviceExt$TargetingAbility;

    .line 121
    .line 122
    invoke-direct {v2}, Ltencent/gdt/qq_common$DeviceExt$TargetingAbility;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->targeting_ability:Ltencent/gdt/qq_common$DeviceExt$TargetingAbility;

    .line 126
    .line 127
    new-instance v2, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;

    .line 128
    .line 129
    invoke-direct {v2}, Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->configure_ability:Ltencent/gdt/qq_common$DeviceExt$ConfigureAbility;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->nologin_skip_privacy_types:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->no_rd:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->qi36:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->rd_tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    new-instance v2, Ltencent/gdt/qq_common$RecommendTag;

    .line 159
    .line 160
    invoke-direct {v2}, Ltencent/gdt/qq_common$RecommendTag;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->nologin_user_interest_tag:Ltencent/gdt/qq_common$RecommendTag;

    .line 164
    .line 165
    new-instance v2, Ltencent/gdt/qq_common$DeviceExt$HippyConfigParam;

    .line 166
    .line 167
    invoke-direct {v2}, Ltencent/gdt/qq_common$DeviceExt$HippyConfigParam;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->hippy_config_param:Ltencent/gdt/qq_common$DeviceExt$HippyConfigParam;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->jsbundle_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->module_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->jump_ability:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->m_os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->dynamic_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt;->nl_is:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt;->de_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt;->device_model_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt;->wechat_authorization_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 227
    .line 228
    return-void
.end method
