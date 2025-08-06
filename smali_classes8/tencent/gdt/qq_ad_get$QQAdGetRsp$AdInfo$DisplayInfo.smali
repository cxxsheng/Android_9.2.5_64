.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$FloatingZone;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$MultiButton;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ConversionData;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ContainerAdItem;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$MutiPicTextInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BidInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$CardInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdSpaceInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$PopupPosterInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$MultiClickAreaInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ActionAreaItem;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$LocalInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final FLOATING_ZONE_TYPE_IMAGE_TEXT:I = 0x1

.field public static final FLOATING_ZONE_TYPE_MULTI_BUTTON:I = 0x3

.field public static final FLOATING_ZONE_TYPE_SINGLE_IMAGE:I = 0x2

.field public static final FLOATING_ZONE_TYPE_UNKNOWN:I = 0x0

.field public static final LINK_TYPE_DEEP_LINK:I = 0x2

.field public static final LINK_TYPE_H5:I = 0x1

.field public static final LINK_TYPE_MINI_PROGRAM:I = 0x3

.field public static final LINK_TYPE_UNKNOWN:I = 0x0

.field public static final OUTER_LAYER_DOWNLOAD_ENABLE:I = 0x1

.field public static final OUTER_LAYER_DOWNLOAD_UNKNOWN:I

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action_area_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ActionAreaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final ad_holdtime_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public ad_space_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdSpaceInfo;

.field public advertiser_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

.field public final animation_effect:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public banner_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;

.field public basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

.field public bid_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BidInfo;

.field public final button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public card_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$CardInfo;

.field public final container_ad_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ContainerAdItem;",
            ">;"
        }
    .end annotation
.end field

.field public conversion_data:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ConversionData;

.field public final creative_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ecpm:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public floating_zone:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$FloatingZone;

.field public final inner_adshowtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public interactive:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;

.field public local_info:Ltencent/gdt/qq_common$LocalInfo;

.field public local_store_info:Ltencent/gdt/qq_common$LocalStoreInfo;

.field public low_bitrate_video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

.field public final mini_program_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mini_program_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mini_program_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final multi_banner_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final multi_click_area_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$MultiClickAreaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public muti_pic_text_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$MutiPicTextInfo;

.field public final native_feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final next_total_ecpm:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final outer_layer_download:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final pattern_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pctr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_to_video_template_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public popup_poster_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$PopupPosterInfo;

.field public final screenshot_url_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

.field public video_info2:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pattern_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "creative_size"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "animation_effect"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "basic_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "button_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "muti_pic_text_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "advertiser_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "video_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "local_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "mini_program_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ecpm"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "inner_adshowtype"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "video_info2"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "mini_program_name"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "mini_program_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "container_ad_item"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "screenshot_url_list"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "pctr"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bid_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "next_total_ecpm"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "conversion_data"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "floating_zone"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "action_area_item"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "low_bitrate_video_info"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "interactive"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "ad_holdtime_ms"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "pic_to_video_template_url"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "banner_info"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "multi_click_area_info"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "multi_banner_info"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "local_store_info"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "popup_poster_info"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "native_feed_id"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "outer_layer_download"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "ad_space_info"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "card_info"

    .line 114
    .line 115
    .line 116
    filled-new-array/range {v2 .. v37}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    const/4 v5, 0x0

    .line 137
    aput-object v5, v0, v3

    .line 138
    .line 139
    const/4 v3, 0x4

    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/4 v3, 0x5

    .line 143
    aput-object v5, v0, v3

    .line 144
    .line 145
    const/4 v3, 0x6

    .line 146
    aput-object v5, v0, v3

    .line 147
    .line 148
    const/4 v3, 0x7

    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x8

    .line 152
    .line 153
    aput-object v5, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x9

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/16 v6, 0xa

    .line 165
    .line 166
    aput-object v3, v0, v6

    .line 167
    .line 168
    const/16 v6, 0xb

    .line 169
    .line 170
    aput-object v4, v0, v6

    .line 171
    .line 172
    const/16 v6, 0xc

    .line 173
    .line 174
    aput-object v5, v0, v6

    .line 175
    .line 176
    const/16 v6, 0xd

    .line 177
    .line 178
    const-string/jumbo v7, ""

    .line 179
    .line 180
    .line 181
    aput-object v7, v0, v6

    .line 182
    .line 183
    const/16 v6, 0xe

    .line 184
    .line 185
    aput-object v7, v0, v6

    .line 186
    .line 187
    const/16 v6, 0xf

    .line 188
    .line 189
    aput-object v5, v0, v6

    .line 190
    .line 191
    const/16 v6, 0x10

    .line 192
    .line 193
    aput-object v7, v0, v6

    .line 194
    .line 195
    const/16 v6, 0x11

    .line 196
    .line 197
    aput-object v4, v0, v6

    .line 198
    .line 199
    const/16 v6, 0x12

    .line 200
    .line 201
    aput-object v5, v0, v6

    .line 202
    .line 203
    const/16 v6, 0x13

    .line 204
    .line 205
    aput-object v3, v0, v6

    .line 206
    .line 207
    const/16 v3, 0x14

    .line 208
    .line 209
    aput-object v5, v0, v3

    .line 210
    .line 211
    const/16 v3, 0x15

    .line 212
    .line 213
    aput-object v5, v0, v3

    .line 214
    .line 215
    const/16 v3, 0x16

    .line 216
    .line 217
    aput-object v5, v0, v3

    .line 218
    .line 219
    const/16 v3, 0x17

    .line 220
    .line 221
    aput-object v5, v0, v3

    .line 222
    .line 223
    const/16 v3, 0x18

    .line 224
    .line 225
    aput-object v5, v0, v3

    .line 226
    .line 227
    const/16 v3, 0x19

    .line 228
    .line 229
    aput-object v4, v0, v3

    .line 230
    .line 231
    const/16 v3, 0x1a

    .line 232
    .line 233
    aput-object v7, v0, v3

    .line 234
    .line 235
    const/16 v3, 0x1b

    .line 236
    .line 237
    aput-object v5, v0, v3

    .line 238
    .line 239
    const/16 v3, 0x1c

    .line 240
    .line 241
    aput-object v5, v0, v3

    .line 242
    .line 243
    const/16 v3, 0x1d

    .line 244
    .line 245
    aput-object v5, v0, v3

    .line 246
    .line 247
    const/16 v3, 0x1e

    .line 248
    .line 249
    aput-object v5, v0, v3

    .line 250
    .line 251
    const/16 v3, 0x1f

    .line 252
    .line 253
    aput-object v5, v0, v3

    .line 254
    .line 255
    const/16 v3, 0x20

    .line 256
    .line 257
    aput-object v7, v0, v3

    .line 258
    .line 259
    const/16 v3, 0x21

    .line 260
    .line 261
    aput-object v4, v0, v3

    .line 262
    .line 263
    const/16 v3, 0x22

    .line 264
    .line 265
    aput-object v5, v0, v3

    .line 266
    .line 267
    const/16 v3, 0x23

    .line 268
    .line 269
    aput-object v5, v0, v3

    .line 270
    .line 271
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 272
    .line 273
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x5d
        0x60
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x90
        0x9a
        0xa5
        0xaa
        0xb2
        0xba
        0xc2
        0xca
        0xd0
        0xda
        0xe2
        0xea
        0xf2
        0xfa
        0x102
        0x10a
        0x110
        0x11a
        0x12a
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
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->pattern_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->creative_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->animation_effect:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 24
    .line 25
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->basic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo;

    .line 29
    .line 30
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ButtonInfo;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$MutiPicTextInfo;

    .line 39
    .line 40
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$MutiPicTextInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->muti_pic_text_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$MutiPicTextInfo;

    .line 44
    .line 45
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 46
    .line 47
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->advertiser_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdvertiserInfo;

    .line 51
    .line 52
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 53
    .line 54
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 58
    .line 59
    new-instance v1, Ltencent/gdt/qq_common$LocalInfo;

    .line 60
    .line 61
    invoke-direct {v1}, Ltencent/gdt/qq_common$LocalInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->local_info:Ltencent/gdt/qq_common$LocalInfo;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->ecpm:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->inner_adshowtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 86
    .line 87
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info2:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 91
    .line 92
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ContainerAdItem;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->container_ad_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    sget-object v3, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->screenshot_url_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->pctr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    new-instance v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BidInfo;

    .line 130
    .line 131
    invoke-direct {v3}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BidInfo;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->bid_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BidInfo;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->next_total_ecpm:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 141
    .line 142
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ConversionData;

    .line 143
    .line 144
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ConversionData;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->conversion_data:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ConversionData;

    .line 148
    .line 149
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$FloatingZone;

    .line 150
    .line 151
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$FloatingZone;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->floating_zone:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$FloatingZone;

    .line 155
    .line 156
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$ActionAreaItem;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->action_area_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 163
    .line 164
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 165
    .line 166
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->low_bitrate_video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 170
    .line 171
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;

    .line 172
    .line 173
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->interactive:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->ad_holdtime_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->pic_to_video_template_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;

    .line 191
    .line 192
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->banner_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;

    .line 196
    .line 197
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$MultiClickAreaInfo;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->multi_click_area_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 204
    .line 205
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BannerInfo;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->multi_banner_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 212
    .line 213
    new-instance v1, Ltencent/gdt/qq_common$LocalStoreInfo;

    .line 214
    .line 215
    invoke-direct {v1}, Ltencent/gdt/qq_common$LocalStoreInfo;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->local_store_info:Ltencent/gdt/qq_common$LocalStoreInfo;

    .line 219
    .line 220
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$PopupPosterInfo;

    .line 221
    .line 222
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$PopupPosterInfo;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->popup_poster_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$PopupPosterInfo;

    .line 226
    .line 227
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->native_feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->outer_layer_download:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 238
    .line 239
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdSpaceInfo;

    .line 240
    .line 241
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdSpaceInfo;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->ad_space_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$AdSpaceInfo;

    .line 245
    .line 246
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$CardInfo;

    .line 247
    .line 248
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$CardInfo;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->card_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$CardInfo;

    .line 252
    .line 253
    return-void
.end method
