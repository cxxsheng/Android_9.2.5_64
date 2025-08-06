.class public final Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_msg_company_show_case_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_group_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qidian/proto/mobileqq_qidian$GroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_group_item_corp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qidian/proto/mobileqq_qidian$GroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_pubacc_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qidian/proto/mobileqq_qidian$PubAccItem;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_pubacc_item_corp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qidian/proto/mobileqq_qidian$PubAccItem;",
            ">;"
        }
    .end annotation
.end field

.field public final str_external_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_external_job:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_external_mail:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_external_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_external_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_external_sign:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_external_tel:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_thirdpart_verity_hover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_thirdpart_verity_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_thirdpart_verity_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_entcallshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_external_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_verity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_videoshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_external_city:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_external_country:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_external_district:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_external_oidbflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_external_province:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_master_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_external_nick"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_external_icon"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_external_sign"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_external_gender"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_external_country"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_external_province"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_external_city"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_external_district"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_external_job"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_external_tel"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_external_mobile"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_external_mail"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "rpt_msg_pubacc_item"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "rpt_msg_group_item"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint64_master_uin"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_verity"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_entcallshow"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "rpt_msg_company_show_case_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_videoshow"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "str_thirdpart_verity_icon"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "str_thirdpart_verity_hover"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "str_thirdpart_verity_url"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "rpt_msg_pubacc_item_corp"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "rpt_msg_group_item_corp"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint64_external_oidbflag"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    const-string/jumbo v6, ""

    .line 107
    .line 108
    .line 109
    aput-object v6, v0, v4

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    aput-object v6, v0, v4

    .line 113
    .line 114
    const/4 v4, 0x3

    .line 115
    aput-object v6, v0, v4

    .line 116
    .line 117
    const/4 v4, 0x4

    .line 118
    aput-object v5, v0, v4

    .line 119
    .line 120
    const/4 v4, 0x5

    .line 121
    aput-object v3, v0, v4

    .line 122
    .line 123
    const/4 v4, 0x6

    .line 124
    aput-object v3, v0, v4

    .line 125
    .line 126
    const/4 v4, 0x7

    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    aput-object v3, v0, v4

    .line 132
    .line 133
    const/16 v4, 0x9

    .line 134
    .line 135
    aput-object v6, v0, v4

    .line 136
    .line 137
    const/16 v4, 0xa

    .line 138
    .line 139
    aput-object v6, v0, v4

    .line 140
    .line 141
    const/16 v4, 0xb

    .line 142
    .line 143
    aput-object v6, v0, v4

    .line 144
    .line 145
    const/16 v4, 0xc

    .line 146
    .line 147
    aput-object v6, v0, v4

    .line 148
    .line 149
    const/16 v4, 0xd

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    aput-object v7, v0, v4

    .line 153
    .line 154
    const/16 v4, 0xe

    .line 155
    .line 156
    aput-object v7, v0, v4

    .line 157
    .line 158
    const/16 v4, 0xf

    .line 159
    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    const/16 v4, 0x10

    .line 163
    .line 164
    aput-object v5, v0, v4

    .line 165
    .line 166
    const/16 v4, 0x11

    .line 167
    .line 168
    aput-object v5, v0, v4

    .line 169
    .line 170
    const/16 v4, 0x12

    .line 171
    .line 172
    aput-object v7, v0, v4

    .line 173
    .line 174
    const/16 v4, 0x13

    .line 175
    .line 176
    aput-object v5, v0, v4

    .line 177
    .line 178
    const/16 v4, 0x14

    .line 179
    .line 180
    aput-object v6, v0, v4

    .line 181
    .line 182
    const/16 v4, 0x15

    .line 183
    .line 184
    aput-object v6, v0, v4

    .line 185
    .line 186
    const/16 v4, 0x16

    .line 187
    .line 188
    aput-object v6, v0, v4

    .line 189
    .line 190
    const/16 v4, 0x17

    .line 191
    .line 192
    aput-object v7, v0, v4

    .line 193
    .line 194
    const/16 v4, 0x18

    .line 195
    .line 196
    aput-object v7, v0, v4

    .line 197
    .line 198
    const/16 v4, 0x19

    .line 199
    .line 200
    aput-object v3, v0, v4

    .line 201
    .line 202
    const-class v3, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 203
    .line 204
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 209
    .line 210
    return-void

    .line 211
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x88
        0x90
        0x9a
        0xa0
        0xaa
        0xb2
        0xba
        0xc2
        0xca
        0xd0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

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
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_external_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_country:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_province:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_city:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_district:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_job:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_tel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_mail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    const-class v4, Lcom/tencent/qidian/proto/mobileqq_qidian$PubAccItem;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v5, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_pubacc_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    const-class v5, Lcom/tencent/qidian/proto/mobileqq_qidian$GroupItem;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iput-object v6, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_group_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_master_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_verity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iput-object v6, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_entcallshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    const-class v6, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;

    .line 123
    .line 124
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_company_show_case_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_videoshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_thirdpart_verity_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_thirdpart_verity_hover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_thirdpart_verity_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_pubacc_item_corp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 159
    .line 160
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_group_item_corp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_oidbflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 171
    .line 172
    return-void
.end method
