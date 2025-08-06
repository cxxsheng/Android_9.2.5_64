.class public Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;
.super Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/timi/game/ui/widget/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;
    }
.end annotation


# instance fields
.field private T:Landroid/view/View;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/ImageView;

.field private W:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

.field private X:Landroid/widget/TextView;

.field private Y:Lcom/tencent/timi/game/team/impl/setting/ui/VerticalNestedScrollView;

.field private Z:I

.field private a0:Lcom/tencent/timi/game/team/impl/main/d;

.field private b0:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;

.field private c0:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

.field private d0:Landroid/graphics/drawable/StateListDrawable;

.field private e0:I


# direct methods
.method constructor <init>(Landroid/content/Context;ILcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->e0:I

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->v0(ILcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->c0:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->T:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->i0(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->T:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private B0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->G0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->C0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->t0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    const v0, 0x7f0a687d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$a;-><init>(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->K0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->V:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private E0()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Lyn4/g;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->a:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lyn4/g;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 26
    .line 27
    iget-wide v3, v3, Lcom/tencent/timi/game/team/impl/main/d;->f:J

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lyn4/g;->h0(J)Lzn4/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lzn4/c;->C()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    iget v3, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->Z:I

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "pg_sgrp_smoba_cpdd"

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string/jumbo v0, "pg_kl_smoba_cpdd"

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const-string/jumbo v0, "pg_yes_smoba_team"

    .line 52
    .line 53
    .line 54
    :goto_1
    new-instance v3, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 60
    .line 61
    iget v4, v4, Lcom/tencent/timi/game/team/impl/main/d;->h:I

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "yes_game_id"

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 74
    .line 75
    iget v4, v4, Lcom/tencent/timi/game/team/impl/main/d;->a:I

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v5, "yes_user_from"

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-class v4, Lui4/b;

    .line 88
    .line 89
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lui4/b;

    .line 94
    .line 95
    invoke-interface {v5, p0, v0, v3}, Lui4/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->Z:I

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    const-class v0, Lgj4/f;

    .line 103
    .line 104
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lgj4/f;

    .line 109
    .line 110
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Lgj4/e;->l0()Lgj4/d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lgj4/d;->E()Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lui4/b;

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    const-string/jumbo v8, "\u521b\u5efa\u8f66\u961f\u6d6e\u5c42\u7acb\u5373\u521b\u5efa\u6309\u94ae"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, "em_yes_createteam_panel_submit"

    .line 144
    .line 145
    .line 146
    move-object v10, v0

    .line 147
    invoke-interface/range {v5 .. v10}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v5, v1

    .line 155
    check-cast v5, Lui4/b;

    .line 156
    .line 157
    iget-object v6, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->V:Landroid/widget/ImageView;

    .line 158
    .line 159
    const-string/jumbo v8, "\u521b\u5efa\u8f66\u961f\u6d6e\u5c42\u5173\u95ed\u6309\u94ae"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v9, "em_yes_createteam_panel_close"

    .line 163
    .line 164
    .line 165
    invoke-interface/range {v5 .. v10}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    if-ne v0, v1, :cond_7

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 172
    .line 173
    iget-wide v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->f:J

    .line 174
    .line 175
    const-wide/16 v5, 0x0

    .line 176
    .line 177
    cmp-long v0, v0, v5

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lyn4/g;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 188
    .line 189
    iget-wide v1, v1, Lcom/tencent/timi/game/team/impl/main/d;->f:J

    .line 190
    .line 191
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object v5, v1

    .line 207
    check-cast v5, Lui4/b;

    .line 208
    .line 209
    iget-object v6, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 210
    .line 211
    const/4 v7, 0x1

    .line 212
    const-string/jumbo v8, "\u8bbe\u7f6e\u6d6e\u5c42\u4fdd\u5b58\u4fee\u6539\u6309\u94ae"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v9, "em_yes_config_panel_confirm"

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-interface/range {v5 .. v10}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move-object v2, v1

    .line 230
    check-cast v2, Lui4/b;

    .line 231
    .line 232
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->V:Landroid/widget/ImageView;

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    const-string/jumbo v5, "\u8bbe\u7f6e\u6d6e\u5c42\u5173\u95ed\u6309\u94ae"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v6, "em_yes_config_panel_close"

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface/range {v2 .. v7}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_3
    return-void
.end method

.method private G0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->z0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->w0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->H0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->y0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->x0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->X:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static I0(Landroid/content/Context;Lcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;-><init>(Landroid/content/Context;ILcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static J0(Landroid/content/Context;Lcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;-><init>(Landroid/content/Context;ILcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private K0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f12752a

    .line 6
    .line 7
    .line 8
    const v1, 0x7f127504

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->Z:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->L0(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v2, :cond_3

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->L0(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->Z:I

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->M0(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-ne p1, v2, :cond_3

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->M0(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method private L0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->d0:Landroid/graphics/drawable/StateListDrawable;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->e0:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private M0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 7
    .line 8
    const v0, 0x7f084e7c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 15
    .line 16
    const v0, -0x858586

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private initView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->A0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->j0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;)Lcom/tencent/timi/game/team/impl/setting/ui/VerticalNestedScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->Y:Lcom/tencent/timi/game/team/impl/setting/ui/VerticalNestedScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->K0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    const v0, 0x7f0a68c3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->W:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 11
    .line 12
    const v0, 0x7f0a68c2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->T:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a68c1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7f0a68be

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->V:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v0, 0x7f0a6877

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->c0:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 53
    .line 54
    const v0, 0x7f0a68c4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->X:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0a11af

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/timi/game/team/impl/setting/ui/VerticalNestedScrollView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->Y:Lcom/tencent/timi/game/team/impl/setting/ui/VerticalNestedScrollView;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private p0()Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->c0:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->d()Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private q0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->c0:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->f()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private s0()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->p0()Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lgj4/f;

    .line 6
    .line 7
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lgj4/f;

    .line 12
    .line 13
    invoke-interface {v1}, Lgj4/f;->f0()Lgj4/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Lgj4/e;->l0()Lgj4/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lgj4/d;->E()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v4, "yes_gift_price"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "yes_gift_nums"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "yes_gift_id"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "yes_team_type"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const-string/jumbo v3, "1"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v7, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v6, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v3, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sput v3, Lno4/h;->a:I

    .line 141
    .line 142
    iget-object v3, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    sput v3, Lno4/h;->b:I

    .line 149
    .line 150
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sput v2, Lno4/h;->c:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    const-string/jumbo v2, "Team_Config"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "handleCreateClick giftConfig is empty"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "0"

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_0
    const-class v8, Lui4/b;

    .line 184
    .line 185
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lui4/b;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->U:Landroid/widget/TextView;

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    const-string/jumbo v5, "\u521b\u5efa\u8f66\u961f\u6d6e\u5c42\u7acb\u5373\u521b\u5efa\u6309\u94ae"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "em_yes_createteam_panel_submit"

    .line 198
    .line 199
    .line 200
    move-object v7, v1

    .line 201
    invoke-interface/range {v2 .. v7}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lui4/b;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->V:Landroid/widget/ImageView;

    .line 211
    .line 212
    const-string/jumbo v5, "\u521b\u5efa\u8f66\u961f\u6d6e\u5c42\u5173\u95ed\u6309\u94ae"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v6, "em_yes_createteam_panel_close"

    .line 216
    .line 217
    .line 218
    invoke-interface/range {v2 .. v7}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    :cond_1
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_2

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->b0:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;

    .line 228
    .line 229
    if-eqz v1, :cond_2

    .line 230
    .line 231
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->q0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v1, p0, v2, v0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;->a(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    return-void
.end method

.method private t0()V
    .locals 2

    .line 1
    const v0, 0x7f0a687b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$b;-><init>(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView;->setListener(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$c;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->b0:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->q0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->b0:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->p0()Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, p0, v0, v2}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;->b(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private v0(ILcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->Z:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->b0:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;

    .line 6
    .line 7
    return-void
.end method

.method private w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->T:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private x0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->main_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 16
    .line 17
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 18
    .line 19
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->button_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->d0:Landroid/graphics/drawable/StateListDrawable;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f084e7c

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-direct {v6, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->d0:Landroid/graphics/drawable/StateListDrawable;

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    new-array v7, v7, [I

    .line 75
    .line 76
    const v8, 0x10100a7

    .line 77
    .line 78
    .line 79
    aput v8, v7, v5

    .line 80
    .line 81
    invoke-virtual {v6, v7, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 91
    .line 92
    invoke-direct {v2, v0, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->d0:Landroid/graphics/drawable/StateListDrawable;

    .line 113
    .line 114
    new-array v3, v5, [I

    .line 115
    .line 116
    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-static {v1}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->e0:I

    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->V:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->c0:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->Z:I

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->i(Lcom/tencent/timi/game/team/impl/main/d;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->c0:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->b(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public N0(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->W:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f127543

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->setHintText(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->W:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->n:Lyn4/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lyn4/l;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$2;-><init>(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x1f4

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->c0:Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/setting/ui/TeamConfigContainerView;->c()V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public hideLoadingView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->W:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a68be

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a68c1

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->Z:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->s0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->u0()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x30

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 11
    .line 12
    .line 13
    const-class p1, Lai4/h;

    .line 14
    .line 15
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lai4/h;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->a0:Lcom/tencent/timi/game/team/impl/main/d;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->h:I

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->style_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tencent/timi/game/utils/t;->e(Landroid/view/Window;)I

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/timi/game/utils/t;->d(Landroid/view/Window;)I

    .line 50
    .line 51
    .line 52
    :goto_0
    const p1, 0x7f0d1f01

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->initView()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->D0()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->B0()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->E0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/b;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/timi/game/app/event/TGDialogHelpCloseEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public showLoadingView()V
    .locals 1

    .line 1
    const v0, 0x7f127543

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->N0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
