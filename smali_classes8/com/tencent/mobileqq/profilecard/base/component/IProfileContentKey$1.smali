.class Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v4, "map_key_guide"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "map_key_account_info_vas"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "map_key_account_info_v2"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "map_key_tag_label"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "map_key_personal_sign"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, "map_key_phone"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, "map_key_pymk_reason_data"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, "map_key_troop_member_certification"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, "map_key_troop_mem_info"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, "map_key_account_level"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v14, "map_key_diamond"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v15, "map_key_base_info"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v16, "map_key_in_step"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v17, "map_key_intimate"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v18, "map_key_qqcircle"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v19, "map_key_qzone"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v20, "map_key_meta_farm"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v21, "map_key_troop_game_info"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v22, "map_key_yuan_meng"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v23, "map_key_game_info"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v24, "map_key_fans_info"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v25, "map_key_present"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v26, "map_key_qqcard"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v27, "map_key_dressup"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v28, "map_key_music_box"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v29, "map_key_anonymous_empty"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v30, "map_key_sticky_note_empty"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v31, "map_key_add_profile"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v32, "map_key_mine_weishi"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v33, "map_key_photo_wall"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v34, "map_key_personality_label"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v35, "map_key_anonymous"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v36, "map_key_life_achievement"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v37, "map_key_extend_friend"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v38, "map_key_favor"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v39, "map_key_music_data"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v40, "map_key_mini_playing"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v41, "map_key_sticky_note"

    .line 133
    .line 134
    .line 135
    filled-new-array/range {v4 .. v41}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method
