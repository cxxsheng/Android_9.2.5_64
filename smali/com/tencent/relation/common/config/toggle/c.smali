.class public Lcom/tencent/relation/common/config/toggle/c;
.super Lcom/tencent/relation/common/config/toggle/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final A:Lcom/tencent/relation/common/config/toggle/c;

.field public static final B:Lcom/tencent/relation/common/config/toggle/c;

.field public static final C:Lcom/tencent/relation/common/config/toggle/c;

.field public static final D:Lcom/tencent/relation/common/config/toggle/c;

.field public static final E:Lcom/tencent/relation/common/config/toggle/c;

.field public static final F:Lcom/tencent/relation/common/config/toggle/c;

.field public static final G:Lcom/tencent/relation/common/config/toggle/c;

.field public static final H:Lcom/tencent/relation/common/config/toggle/c;

.field public static final I:Lcom/tencent/relation/common/config/toggle/c;

.field public static final J:Lcom/tencent/relation/common/config/toggle/c;

.field public static final K:Lcom/tencent/relation/common/config/toggle/c;

.field public static final L:Lcom/tencent/relation/common/config/toggle/c;

.field public static final M:Lcom/tencent/relation/common/config/toggle/c;

.field public static final N:Lcom/tencent/relation/common/config/toggle/c;

.field public static final O:Lcom/tencent/relation/common/config/toggle/c;

.field public static final P:Lcom/tencent/relation/common/config/toggle/c;

.field public static final Q:Lcom/tencent/relation/common/config/toggle/c;

.field public static final R:Lcom/tencent/relation/common/config/toggle/c;

.field public static final S:Lcom/tencent/relation/common/config/toggle/c;

.field public static final T:Lcom/tencent/relation/common/config/toggle/c;

.field public static final U:Lcom/tencent/relation/common/config/toggle/c;

.field public static final V:Lcom/tencent/relation/common/config/toggle/c;

.field public static final W:Lcom/tencent/relation/common/config/toggle/c;

.field public static final X:Lcom/tencent/relation/common/config/toggle/c;

.field public static final Y:Lcom/tencent/relation/common/config/toggle/c;

.field public static final Z:Lcom/tencent/relation/common/config/toggle/c;

.field public static final a0:Lcom/tencent/relation/common/config/toggle/c;

.field public static final b:Lcom/tencent/relation/common/config/toggle/c;

.field public static final c:Lcom/tencent/relation/common/config/toggle/c;

.field public static final d:Lcom/tencent/relation/common/config/toggle/c;

.field public static final e:Lcom/tencent/relation/common/config/toggle/c;

.field public static final f:Lcom/tencent/relation/common/config/toggle/c;

.field public static final g:Lcom/tencent/relation/common/config/toggle/c;

.field public static final h:Lcom/tencent/relation/common/config/toggle/c;

.field public static final i:Lcom/tencent/relation/common/config/toggle/c;

.field public static final j:Lcom/tencent/relation/common/config/toggle/c;

.field public static final k:Lcom/tencent/relation/common/config/toggle/c;

.field public static final l:Lcom/tencent/relation/common/config/toggle/c;

.field public static final m:Lcom/tencent/relation/common/config/toggle/c;

.field public static final n:Lcom/tencent/relation/common/config/toggle/c;

.field public static final o:Lcom/tencent/relation/common/config/toggle/c;

.field public static final p:Lcom/tencent/relation/common/config/toggle/c;

.field public static final q:Lcom/tencent/relation/common/config/toggle/c;

.field public static final r:Lcom/tencent/relation/common/config/toggle/c;

.field public static final s:Lcom/tencent/relation/common/config/toggle/c;

.field public static final t:Lcom/tencent/relation/common/config/toggle/c;

.field public static final u:Lcom/tencent/relation/common/config/toggle/c;

.field public static final v:Lcom/tencent/relation/common/config/toggle/c;

.field public static final w:Lcom/tencent/relation/common/config/toggle/c;

.field public static final x:Lcom/tencent/relation/common/config/toggle/c;

.field public static final y:Lcom/tencent/relation/common/config/toggle/c;

.field public static final z:Lcom/tencent/relation/common/config/toggle/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7054

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 23
    .line 24
    const-string/jumbo v1, "qqparty_room_enable_gm"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->b:Lcom/tencent/relation/common/config/toggle/c;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 33
    .line 34
    const-string/jumbo v1, "gamemsgbox_restore_games"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->c:Lcom/tencent/relation/common/config/toggle/c;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 43
    .line 44
    const-string/jumbo v1, "profile_empty_item_fold_owner"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->d:Lcom/tencent/relation/common/config/toggle/c;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 53
    .line 54
    const-string/jumbo v1, "qqstranger_minicontainer_preload"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->e:Lcom/tencent/relation/common/config/toggle/c;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 63
    .line 64
    const-string/jumbo v1, "nameplate_msg_can_use_ark"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->f:Lcom/tencent/relation/common/config/toggle/c;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 73
    .line 74
    const-string/jumbo v1, "qqavatar_cache_not_remove_switch"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->g:Lcom/tencent/relation/common/config/toggle/c;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 83
    .line 84
    const-string/jumbo v1, "profile_card_sticky_note_fix_adapter"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->h:Lcom/tencent/relation/common/config/toggle/c;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 93
    .line 94
    const-string/jumbo v1, "profile_card_zan_ranking_config"

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->i:Lcom/tencent/relation/common/config/toggle/c;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 103
    .line 104
    const-string/jumbo v1, "qq_region_config"

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->j:Lcom/tencent/relation/common/config/toggle/c;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 113
    .line 114
    const-string/jumbo v1, "qqwebapi_business_config"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->k:Lcom/tencent/relation/common/config/toggle/c;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 123
    .line 124
    const-string/jumbo v1, "qqavatar_action_sheet_order"

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->l:Lcom/tencent/relation/common/config/toggle/c;

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 133
    .line 134
    const-string/jumbo v1, "qq_profilecard_recyclerView_fix"

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->m:Lcom/tencent/relation/common/config/toggle/c;

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 143
    .line 144
    const-string/jumbo v1, "qq_profile_instep"

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->n:Lcom/tencent/relation/common/config/toggle/c;

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 153
    .line 154
    const-string/jumbo v1, "profile_recommend_cover_offline"

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->o:Lcom/tencent/relation/common/config/toggle/c;

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 163
    .line 164
    const-string/jumbo v1, "qq_new_contact_profile"

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->p:Lcom/tencent/relation/common/config/toggle/c;

    .line 171
    .line 172
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 173
    .line 174
    const-string/jumbo v1, "mutualmark_8925_version_switch"

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->q:Lcom/tencent/relation/common/config/toggle/c;

    .line 181
    .line 182
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 183
    .line 184
    const-string/jumbo v1, "qq_profilecard_koilike_switch"

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->r:Lcom/tencent/relation/common/config/toggle/c;

    .line 191
    .line 192
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 193
    .line 194
    const-string/jumbo v1, "qq_profile_authority_tags"

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->s:Lcom/tencent/relation/common/config/toggle/c;

    .line 201
    .line 202
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 203
    .line 204
    const-string/jumbo v1, "recent_nearby_inject_switch"

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->t:Lcom/tencent/relation/common/config/toggle/c;

    .line 211
    .line 212
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 213
    .line 214
    const-string/jumbo v1, "qq_personality_tofu_8928_switch"

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->u:Lcom/tencent/relation/common/config/toggle/c;

    .line 221
    .line 222
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 223
    .line 224
    const-string/jumbo v1, "qq_mutualmark_0xc7_pushurl_switch"

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->v:Lcom/tencent/relation/common/config/toggle/c;

    .line 231
    .line 232
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 233
    .line 234
    const-string/jumbo v1, "qq_mutualmark_0xc7_pushurl_fabu_switch"

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->w:Lcom/tencent/relation/common/config/toggle/c;

    .line 241
    .line 242
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 243
    .line 244
    const-string/jumbo v1, "qq_mutualmark_graytips_wording_switch"

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->x:Lcom/tencent/relation/common/config/toggle/c;

    .line 251
    .line 252
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 253
    .line 254
    const-string/jumbo v1, "qq_intimate_8928_manage_switch"

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->y:Lcom/tencent/relation/common/config/toggle/c;

    .line 261
    .line 262
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 263
    .line 264
    const-string/jumbo v1, "qq_mutualmark_forbid_vasappendurl"

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->z:Lcom/tencent/relation/common/config/toggle/c;

    .line 271
    .line 272
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 273
    .line 274
    const-string/jumbo v1, "qq_new_profile_card"

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->A:Lcom/tencent/relation/common/config/toggle/c;

    .line 281
    .line 282
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 283
    .line 284
    const-string/jumbo v1, "share_panel_show_recent_forward"

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->B:Lcom/tencent/relation/common/config/toggle/c;

    .line 291
    .line 292
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 293
    .line 294
    const-string/jumbo v1, "user_summary_profession_offline"

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->C:Lcom/tencent/relation/common/config/toggle/c;

    .line 301
    .line 302
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 303
    .line 304
    const-string/jumbo v1, "open_zplan_avatar"

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->D:Lcom/tencent/relation/common/config/toggle/c;

    .line 311
    .line 312
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 313
    .line 314
    const-string/jumbo v1, "qqstranger_enable_dark_mode"

    .line 315
    .line 316
    .line 317
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->E:Lcom/tencent/relation/common/config/toggle/c;

    .line 321
    .line 322
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 323
    .line 324
    const-string/jumbo v1, "qq_share_position"

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->F:Lcom/tencent/relation/common/config/toggle/c;

    .line 331
    .line 332
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 333
    .line 334
    const-string/jumbo v1, "qq_8918_troop_avatar_upload"

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->G:Lcom/tencent/relation/common/config/toggle/c;

    .line 341
    .line 342
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 343
    .line 344
    const-string/jumbo v1, "qq_8920_friend_fragment_show_opt"

    .line 345
    .line 346
    .line 347
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->H:Lcom/tencent/relation/common/config/toggle/c;

    .line 351
    .line 352
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 353
    .line 354
    const-string/jumbo v1, "relation_blacklist_toggle"

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->I:Lcom/tencent/relation/common/config/toggle/c;

    .line 361
    .line 362
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 363
    .line 364
    const-string/jumbo v1, "troopgamecard_sdcard_migrate_toggle"

    .line 365
    .line 366
    .line 367
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->J:Lcom/tencent/relation/common/config/toggle/c;

    .line 371
    .line 372
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 373
    .line 374
    const-string/jumbo v1, "wifisdk_getvid_toggle"

    .line 375
    .line 376
    .line 377
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->K:Lcom/tencent/relation/common/config/toggle/c;

    .line 381
    .line 382
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 383
    .line 384
    const-string/jumbo v1, "qq_mutualmark_detail_special_resource_config"

    .line 385
    .line 386
    .line 387
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->L:Lcom/tencent/relation/common/config/toggle/c;

    .line 391
    .line 392
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 393
    .line 394
    const-string/jumbo v1, "video_subthread_toggle"

    .line 395
    .line 396
    .line 397
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->M:Lcom/tencent/relation/common/config/toggle/c;

    .line 401
    .line 402
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 403
    .line 404
    const-string/jumbo v1, "resetFriendListMask_only_type_9"

    .line 405
    .line 406
    .line 407
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->N:Lcom/tencent/relation/common/config/toggle/c;

    .line 411
    .line 412
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 413
    .line 414
    const-string/jumbo v1, "relation_emojiegg_entrance_control"

    .line 415
    .line 416
    .line 417
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->O:Lcom/tencent/relation/common/config/toggle/c;

    .line 421
    .line 422
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 423
    .line 424
    const-string/jumbo v1, "baseprofile_old_tofu_display"

    .line 425
    .line 426
    .line 427
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->P:Lcom/tencent/relation/common/config/toggle/c;

    .line 431
    .line 432
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 433
    .line 434
    const-string/jumbo v1, "qq_8933_select_friend_orientation"

    .line 435
    .line 436
    .line 437
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->Q:Lcom/tencent/relation/common/config/toggle/c;

    .line 441
    .line 442
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 443
    .line 444
    const-string/jumbo v1, "qq_8933_profile_intercept_update"

    .line 445
    .line 446
    .line 447
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->R:Lcom/tencent/relation/common/config/toggle/c;

    .line 451
    .line 452
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 453
    .line 454
    const-string/jumbo v1, "qq_8933_start_0x5eb_combin"

    .line 455
    .line 456
    .line 457
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->S:Lcom/tencent/relation/common/config/toggle/c;

    .line 461
    .line 462
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 463
    .line 464
    const-string/jumbo v1, "qq_8933_discuss_forward_opt"

    .line 465
    .line 466
    .line 467
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->T:Lcom/tencent/relation/common/config/toggle/c;

    .line 471
    .line 472
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 473
    .line 474
    const-string/jumbo v1, "qq_8933_pager_adapter_fragment_manager"

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->U:Lcom/tencent/relation/common/config/toggle/c;

    .line 481
    .line 482
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 483
    .line 484
    const-string/jumbo v1, "qq_8933_troop_cover_opt"

    .line 485
    .line 486
    .line 487
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->V:Lcom/tencent/relation/common/config/toggle/c;

    .line 491
    .line 492
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 493
    .line 494
    const-string/jumbo v1, "qq_8933_friend_select_search_result_choose"

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->W:Lcom/tencent/relation/common/config/toggle/c;

    .line 501
    .line 502
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 503
    .line 504
    const-string/jumbo v1, "qq_8938_0x5eb_merge_cold_start"

    .line 505
    .line 506
    .line 507
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->X:Lcom/tencent/relation/common/config/toggle/c;

    .line 511
    .line 512
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 513
    .line 514
    const-string/jumbo v1, "contact_aio_user_summary_enter"

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->Y:Lcom/tencent/relation/common/config/toggle/c;

    .line 521
    .line 522
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 523
    .line 524
    const-string/jumbo v1, "qq_8938_troopnotification_setfirstlinetext_subthread"

    .line 525
    .line 526
    .line 527
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->Z:Lcom/tencent/relation/common/config/toggle/c;

    .line 531
    .line 532
    new-instance v0, Lcom/tencent/relation/common/config/toggle/c;

    .line 533
    .line 534
    const-string/jumbo v1, "qq_mutualmark_type_check_unuse_switch"

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sput-object v0, Lcom/tencent/relation/common/config/toggle/c;->a0:Lcom/tencent/relation/common/config/toggle/c;

    .line 541
    .line 542
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/config/toggle/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/relation/common/config/toggle/a;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic c()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/relation/common/config/toggle/a;->c()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/relation/common/config/toggle/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic g(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/relation/common/config/toggle/a;->g(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
