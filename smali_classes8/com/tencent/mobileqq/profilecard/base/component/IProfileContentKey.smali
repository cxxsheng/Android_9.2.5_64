.class public interface abstract Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COMPONENT_ADD_LIST_NORMAL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final COMPONENT_ADD_MAP_ELEGANT:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_MAP_BLACKLIST:[Ljava/lang/String;

.field public static final KEY_MAP_HAS_BOTTOM_MARGIN_ELEGANT:[Ljava/lang/String;

.field public static final KEY_MAP_HAS_TOP_DIVIDER:[Ljava/lang/String;

.field public static final KEY_MAP_HAS_TOP_DIVIDER_ELEGANT:[Ljava/lang/String;

.field public static final KEY_MAP_QIDIAN_PRIVATE_TROOP:[Ljava/lang/String;

.field public static final KEY_MAP_WEIGHT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAP_KEY_ACCOUNT_INFO_V2:Ljava/lang/String; = "map_key_account_info_v2"

.field public static final MAP_KEY_ACCOUNT_INFO_VAS:Ljava/lang/String; = "map_key_account_info_vas"

.field public static final MAP_KEY_ACCOUNT_LEVEL:Ljava/lang/String; = "map_key_account_level"

.field public static final MAP_KEY_ADD_PROFILE:Ljava/lang/String; = "map_key_add_profile"

.field public static final MAP_KEY_ANONYMOUS:Ljava/lang/String; = "map_key_anonymous"

.field public static final MAP_KEY_ANONYMOUS_EMPTY:Ljava/lang/String; = "map_key_anonymous_empty"

.field public static final MAP_KEY_CONTAINER_DIVIDER:Ljava/lang/String; = "map_key_container_divider"

.field public static final MAP_KEY_DIAMOND:Ljava/lang/String; = "map_key_diamond"

.field public static final MAP_KEY_DIVIDER:Ljava/lang/String; = "map_key_divider"

.field public static final MAP_KEY_DIY_BASE_INFO:Ljava/lang/String; = "map_key_base_info"

.field public static final MAP_KEY_DRESSUP:Ljava/lang/String; = "map_key_dressup"

.field public static final MAP_KEY_ELEGANT_ACCOUNT_LEVEL:Ljava/lang/String; = "map_key_elegant_account_level"

.field public static final MAP_KEY_EXTEND_FRIEND:Ljava/lang/String; = "map_key_extend_friend"

.field public static final MAP_KEY_FANS_INFO:Ljava/lang/String; = "map_key_fans_info"

.field public static final MAP_KEY_FAVOR:Ljava/lang/String; = "map_key_favor"

.field public static final MAP_KEY_GAME_INFO:Ljava/lang/String; = "map_key_game_info"

.field public static final MAP_KEY_GUIDE:Ljava/lang/String; = "map_key_guide"

.field public static final MAP_KEY_INTIMATE:Ljava/lang/String; = "map_key_intimate"

.field public static final MAP_KEY_IN_STEP:Ljava/lang/String; = "map_key_in_step"

.field public static final MAP_KEY_LIFE_ACHIEVEMENT:Ljava/lang/String; = "map_key_life_achievement"

.field public static final MAP_KEY_META_FARM:Ljava/lang/String; = "map_key_meta_farm"

.field public static final MAP_KEY_MINE_WEISHI:Ljava/lang/String; = "map_key_mine_weishi"

.field public static final MAP_KEY_MINI_PLAYING:Ljava/lang/String; = "map_key_mini_playing"

.field public static final MAP_KEY_MUSIC_BOX:Ljava/lang/String; = "map_key_music_box"

.field public static final MAP_KEY_MUSIC_DATA:Ljava/lang/String; = "map_key_music_data"

.field public static final MAP_KEY_PERSONALITY_LABEL:Ljava/lang/String; = "map_key_personality_label"

.field public static final MAP_KEY_PERSONAL_SIG:Ljava/lang/String; = "map_key_personal_sign"

.field public static final MAP_KEY_PHONE:Ljava/lang/String; = "map_key_phone"

.field public static final MAP_KEY_PHOTO_WALL:Ljava/lang/String; = "map_key_photo_wall"

.field public static final MAP_KEY_PRESENT:Ljava/lang/String; = "map_key_present"

.field public static final MAP_KEY_PYMK_REASON_DATA:Ljava/lang/String; = "map_key_pymk_reason_data"

.field public static final MAP_KEY_QQCARD:Ljava/lang/String; = "map_key_qqcard"

.field public static final MAP_KEY_QQCIRCLE:Ljava/lang/String; = "map_key_qqcircle"

.field public static final MAP_KEY_QZONE:Ljava/lang/String; = "map_key_qzone"

.field public static final MAP_KEY_STICKY_NOTE:Ljava/lang/String; = "map_key_sticky_note"

.field public static final MAP_KEY_STICKY_NOTE_EMPTY:Ljava/lang/String; = "map_key_sticky_note_empty"

.field public static final MAP_KEY_TAB_LIST:Ljava/lang/String; = "map_key_tab_list"

.field public static final MAP_KEY_TAG_LABEL:Ljava/lang/String; = "map_key_tag_label"

.field public static final MAP_KEY_TROOP_GAME_INFO:Ljava/lang/String; = "map_key_troop_game_info"

.field public static final MAP_KEY_TROOP_MEMBER_CERTIFICATION:Ljava/lang/String; = "map_key_troop_member_certification"

.field public static final MAP_KEY_TROOP_MEM_INFO:Ljava/lang/String; = "map_key_troop_mem_info"

.field public static final MAP_KEY_YUAN_MENG:Ljava/lang/String; = "map_key_yuan_meng"


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const v0, 0x9280

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey$1;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey$1;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->COMPONENT_ADD_LIST_NORMAL:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey$2;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey$2;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->COMPONENT_ADD_MAP_ELEGANT:Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey$3;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey$3;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_WEIGHT:Ljava/util/List;

    .line 51
    .line 52
    const-string/jumbo v1, "map_key_troop_mem_info"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "map_key_pymk_reason_data"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "map_key_account_level"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "map_key_personal_sign"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "map_key_diamond"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "map_key_in_step"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "map_key_qqcircle"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "map_key_qzone"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "map_key_present"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "map_key_qqcard"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, "map_key_dressup"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v12, "map_key_music_box"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, "map_key_mine_weishi"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v14, "map_key_photo_wall"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v15, "map_key_sticky_note"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v16, "map_key_anonymous_empty"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v17, "map_key_sticky_note_empty"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v18, "map_key_add_profile"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v19, "map_key_music_data"

    .line 107
    .line 108
    .line 109
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_HAS_TOP_DIVIDER:[Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v0, "map_key_personality_label"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "map_key_intimate"

    .line 119
    .line 120
    .line 121
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_HAS_TOP_DIVIDER_ELEGANT:[Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v1, "map_key_elegant_account_level"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "map_key_account_info_vas"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "map_key_account_info_v2"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "map_key_personal_sign"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "map_key_pymk_reason_data"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "map_key_troop_member_certification"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "map_key_troop_mem_info"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, "map_key_account_level"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v9, "map_key_diamond"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, "map_key_base_info"

    .line 155
    .line 156
    .line 157
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_HAS_BOTTOM_MARGIN_ELEGANT:[Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v0, "map_key_diamond"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "map_key_troop_mem_info"

    .line 167
    .line 168
    .line 169
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_QIDIAN_PRIVATE_TROOP:[Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v1, "map_key_account_info_vas"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "map_key_account_info_v2"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "map_key_account_level"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "map_key_diamond"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v5, "map_key_personal_sign"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "map_key_troop_mem_info"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v7, "map_key_pymk_reason_data"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v8, "map_key_base_info"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v9, "map_key_phone"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v10, "map_key_qqcircle"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v11, "map_key_qzone"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v12, "map_key_guide"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v13, "map_key_elegant_account_level"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v14, "map_key_add_profile"

    .line 215
    .line 216
    .line 217
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sput-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_BLACKLIST:[Ljava/lang/String;

    .line 222
    .line 223
    return-void
.end method
