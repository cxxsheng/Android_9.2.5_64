.class public Lcom/tencent/timi/game/teamlist/presenter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/teamlist/presenter/a$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Landroid/view/View$OnClickListener;

.field private E:Z

.field private F:I

.field private G:Lcom/tencent/timi/game/teamlist/presenter/c$b;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->E:Z

    .line 13
    .line 14
    return-void
.end method

.method private k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 8
    .line 9
    const/high16 v1, 0x41800000    # 16.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {v0, p2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/presenter/a;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->C:I

    .line 27
    .line 28
    const/high16 v5, 0x41400000    # 12.0f

    .line 29
    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    if-ne p2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, p2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v0, p2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private l0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 14
    .line 15
    iget-object v3, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->icon_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    move-object v9, v4

    .line 29
    move-object v10, v9

    .line 30
    move-object v12, v10

    .line 31
    move-object v13, v12

    .line 32
    move-object v14, v13

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_6

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;

    .line 44
    .line 45
    iget-object v6, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string/jumbo v7, "t_bg"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    iget-object v5, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v9, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v6, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string/jumbo v7, "tag_icon"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    iget-object v5, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v10, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v6, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v7, "add"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    iget-object v4, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object v6, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string/jumbo v7, "lock"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    iget-object v5, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object v14, v5

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget-object v6, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-string/jumbo v7, "text_normal_hue"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    iget-object v5, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object v12, v5

    .line 158
    goto :goto_0

    .line 159
    :cond_5
    iget-object v6, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string/jumbo v7, "text_weak_hue"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_0

    .line 173
    .line 174
    iget-object v5, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    move-object v13, v5

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_6
    move-object v15, v1

    .line 184
    check-cast v15, Lcom/tencent/timi/game/teamlist/view/d;

    .line 185
    .line 186
    iget-object v3, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const/high16 v7, 0x43520000    # 210.0f

    .line 193
    .line 194
    const/high16 v8, 0x42c60000    # 99.0f

    .line 195
    .line 196
    move-object v5, v15

    .line 197
    move-object v11, v4

    .line 198
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/timi/game/teamlist/view/d;->q(IFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v2}, Lcom/tencent/timi/game/teamlist/presenter/a;->m0(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v5, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v15, v5, v3}, Lcom/tencent/timi/game/teamlist/view/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v15, v3, v4, v14}, Lcom/tencent/timi/game/teamlist/view/d;->l(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 230
    .line 231
    invoke-virtual {v15, v3}, Lcom/tencent/timi/game/teamlist/view/d;->m(Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    iget-object v3, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    iget-object v3, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v19

    .line 252
    iget-object v3, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object/from16 v20, v3

    .line 259
    .line 260
    check-cast v20, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 261
    .line 262
    iget-object v3, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v21

    .line 268
    iget-object v3, v0, Lcom/tencent/timi/game/teamlist/presenter/a;->G:Lcom/tencent/timi/game/teamlist/presenter/c$b;

    .line 269
    .line 270
    move-object/from16 v22, v3

    .line 271
    .line 272
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/timi/game/teamlist/view/d;->n(JIILtrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;Ljava/util/List;Lcom/tencent/timi/game/teamlist/presenter/c$b;)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 276
    .line 277
    iget-object v1, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iget-object v1, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-object v1, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iget-object v1, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->lane_type_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    iget-object v1, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    iget-object v1, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    iget-object v1, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v11, v1

    .line 328
    check-cast v11, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 329
    .line 330
    invoke-static/range {v4 .. v11}, Lyo4/a;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method private m0(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->lable_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v3, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->lable_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v3, 0x1

    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo v4, " | "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->lable_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->E:Z

    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->E:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    return v0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    return p1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public n0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public o0(Ljava/util/List;IZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
            ">;IZI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->C:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->E:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->F:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/teamlist/view/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/teamlist/presenter/a;->k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/teamlist/presenter/a;->l0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of p2, p1, Lcom/tencent/timi/game/teamlist/view/b;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 23
    .line 24
    const/high16 v0, 0x41400000    # 12.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p2, v0, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/timi/game/teamlist/presenter/a$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/teamlist/presenter/a$a;-><init>(Lcom/tencent/timi/game/teamlist/presenter/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, Lcom/tencent/timi/game/teamlist/view/b;

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->F:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lcom/tencent/timi/game/teamlist/view/b;->l(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {p1}, Lyo4/a;->d(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of p2, p1, Lcom/tencent/timi/game/teamlist/view/c;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->D:Landroid/view/View$OnClickListener;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 81
    .line 82
    invoke-static {p1}, Lyo4/a;->g(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v1, 0x7f0d1f3b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/tencent/timi/game/teamlist/view/d;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/teamlist/view/d;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    if-ne p2, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v1, 0x7f0d1f3a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/tencent/timi/game/teamlist/view/c;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/teamlist/view/c;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    const/4 v1, 0x2

    .line 50
    if-ne p2, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const v1, 0x7f0d1f39

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/tencent/timi/game/teamlist/view/b;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lcom/tencent/timi/game/teamlist/view/b;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_2
    new-instance p2, Lcom/tencent/timi/game/teamlist/presenter/a$b;

    .line 74
    .line 75
    new-instance v0, Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, p0, v0}, Lcom/tencent/timi/game/teamlist/presenter/a$b;-><init>(Lcom/tencent/timi/game/teamlist/presenter/a;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-object p2
.end method

.method public p0(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/a;->D:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
