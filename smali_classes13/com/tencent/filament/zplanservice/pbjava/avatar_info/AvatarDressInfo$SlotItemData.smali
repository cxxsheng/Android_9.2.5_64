.class public final Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final additional_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final anim_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final animation_bp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final avatar_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final body_montage_path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final color_tex:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final contain_avatars:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final ext_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final head_montage_path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hide_glove_section:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_ugc:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final mask_tex:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final model_full_dose:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final normal_tex:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final offset_scale:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final override_material_assets:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final override_material_slots:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final relax_body_nan:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final relax_body_nv:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final relax_head_nan:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final relax_head_nv:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shoe_height:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final slot_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ugc_texture_cfg_path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ugc_texture_path:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "model"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "model_full_dose"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "override_material_slots"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "override_material_assets"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "animation_bp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "avatar_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "additional_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "shoe_height"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "is_ugc"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "color_tex"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "normal_tex"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "mask_tex"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "offset_scale"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "slot_name"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "contain_avatars"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "anim_group_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "relax_head_nan"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "relax_body_nan"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "relax_head_nv"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "relax_body_nv"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "ugc_texture_path"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "ugc_texture_cfg_path"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "head_montage_path"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "body_montage_path"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "hide_glove_section"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "ext_data"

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
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x6

    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v6, 0x7

    .line 126
    aput-object v3, v0, v6

    .line 127
    .line 128
    const/16 v3, 0x8

    .line 129
    .line 130
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    aput-object v6, v0, v3

    .line 133
    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/16 v3, 0xa

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/16 v3, 0xb

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0xc

    .line 147
    .line 148
    aput-object v4, v0, v3

    .line 149
    .line 150
    const/16 v3, 0xd

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const/16 v3, 0xe

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const/16 v3, 0xf

    .line 159
    .line 160
    aput-object v4, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x10

    .line 163
    .line 164
    aput-object v5, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x11

    .line 167
    .line 168
    aput-object v5, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x12

    .line 171
    .line 172
    aput-object v5, v0, v3

    .line 173
    .line 174
    const/16 v3, 0x13

    .line 175
    .line 176
    aput-object v5, v0, v3

    .line 177
    .line 178
    const/16 v3, 0x14

    .line 179
    .line 180
    aput-object v5, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x15

    .line 183
    .line 184
    aput-object v5, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x16

    .line 187
    .line 188
    aput-object v5, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x17

    .line 191
    .line 192
    aput-object v5, v0, v3

    .line 193
    .line 194
    const/16 v3, 0x18

    .line 195
    .line 196
    aput-object v4, v0, v3

    .line 197
    .line 198
    const/16 v3, 0x19

    .line 199
    .line 200
    aput-object v5, v0, v3

    .line 201
    .line 202
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;

    .line 203
    .line 204
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 209
    .line 210
    return-void

    .line 211
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x4a
        0x55
        0x58
        0x62
        0x6a
        0x72
        0x78
        0x82
        0xb8
        0xc0
        0xca
        0xd2
        0xda
        0xe2
        0xea
        0xf2
        0xfa
        0x102
        0x108
        0x112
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
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->model_full_dose:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->override_material_slots:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->override_material_assets:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->animation_bp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->avatar_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->additional_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->shoe_height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->is_ugc:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->color_tex:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->normal_tex:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->mask_tex:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    sget-object v3, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->offset_scale:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->slot_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->contain_avatars:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->anim_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->relax_head_nan:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->relax_body_nan:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->relax_head_nv:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->relax_body_nv:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->ugc_texture_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->ugc_texture_cfg_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->head_montage_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->body_montage_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->hide_glove_section:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SlotItemData;->ext_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    return-void
.end method
