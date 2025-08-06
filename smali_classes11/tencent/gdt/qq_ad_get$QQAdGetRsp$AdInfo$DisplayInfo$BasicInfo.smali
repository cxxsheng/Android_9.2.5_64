.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BasicInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$QQBrowserExternalInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$MaterialInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ad_extension_type:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final ad_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final card_background_img_format:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final card_background_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final creative_template_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public element_structure_content:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent;

.field public final fingerprint_product:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final fingerprint_tid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final hit_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final img:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final img3_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final img_s:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_contract_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_mdpa_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_preview_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final left_bottom_txt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final marketing_pendant:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mask_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final materials:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$MaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mdpa_render_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public qq_browser_ext_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$QQBrowserExternalInfo;

.field public final top_left_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final txt:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "img"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "img_s"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "txt"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pic_width"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pic_height"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ad_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "element_structure_content"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "marketing_pendant"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "hit_keywords"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "materials"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "qq_browser_ext_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "is_preview_ad"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "is_mdpa_ad"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "is_contract_ad"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "top_left_icon_url"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "card_background_url"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "ad_extension_type"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "creative_template_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "fingerprint_product"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "fingerprint_tid"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "card_background_img_format"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "img3_url"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "left_bottom_txt"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "mask_image_url"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "mdpa_render_type"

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
    const/4 v3, 0x0

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x6

    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x7

    .line 121
    const/4 v6, 0x0

    .line 122
    aput-object v6, v0, v3

    .line 123
    .line 124
    const/16 v3, 0x8

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xa

    .line 133
    .line 134
    aput-object v6, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xb

    .line 137
    .line 138
    aput-object v6, v0, v3

    .line 139
    .line 140
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    const/16 v6, 0xc

    .line 143
    .line 144
    aput-object v3, v0, v6

    .line 145
    .line 146
    const/16 v6, 0xd

    .line 147
    .line 148
    aput-object v3, v0, v6

    .line 149
    .line 150
    const/16 v6, 0xe

    .line 151
    .line 152
    aput-object v3, v0, v6

    .line 153
    .line 154
    const/16 v3, 0xf

    .line 155
    .line 156
    aput-object v5, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x10

    .line 159
    .line 160
    aput-object v5, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x11

    .line 163
    .line 164
    aput-object v4, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x12

    .line 167
    .line 168
    aput-object v4, v0, v3

    .line 169
    .line 170
    const-wide/16 v6, 0x0

    .line 171
    .line 172
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/16 v6, 0x13

    .line 177
    .line 178
    aput-object v3, v0, v6

    .line 179
    .line 180
    const/16 v6, 0x14

    .line 181
    .line 182
    aput-object v3, v0, v6

    .line 183
    .line 184
    const/16 v3, 0x15

    .line 185
    .line 186
    aput-object v4, v0, v3

    .line 187
    .line 188
    const/16 v3, 0x16

    .line 189
    .line 190
    aput-object v5, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x17

    .line 193
    .line 194
    aput-object v5, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x18

    .line 197
    .line 198
    aput-object v5, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x19

    .line 201
    .line 202
    aput-object v4, v0, v3

    .line 203
    .line 204
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 205
    .line 206
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 211
    .line 212
    return-void

    .line 213
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x78
        0x82
        0x8a
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xba
        0xc2
        0xca
        0xd0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img_s:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->ad_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent;

    .line 51
    .line 52
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->element_structure_content:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->marketing_pendant:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->hit_keywords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 70
    .line 71
    const-class v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$MaterialInfo;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->materials:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$QQBrowserExternalInfo;

    .line 80
    .line 81
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$QQBrowserExternalInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->qq_browser_ext_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$QQBrowserExternalInfo;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->is_preview_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->is_mdpa_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->is_contract_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->top_left_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->card_background_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    sget-object v2, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->ad_extension_type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->creative_template_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->fingerprint_product:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->fingerprint_tid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->card_background_img_format:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->img3_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->left_bottom_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->mask_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;->mdpa_render_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    return-void
.end method
