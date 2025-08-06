.class public Lcom/tencent/timi/game/component/gamecore/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static o3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p0, p1

    .line 9
    :goto_0
    return-object p0
.end method

.method private static r3(Lcom/tencent/timi/game/ui/widget/e;I)V
    .locals 9

    .line 1
    const-class p1, Lyn4/g;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-interface {v0, v1}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lyn4/g;

    .line 25
    .line 26
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-interface {p1, v0, v1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lzn4/c;->C()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-class v0, Lgj4/f;

    .line 41
    .line 42
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lgj4/f;

    .line 47
    .line 48
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v8, Lui4/b;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Lgj4/e;->l0()Lgj4/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0}, Lgj4/d;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lui4/b;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const-string/jumbo v1, "pg_sgrp_smoba_cpdd"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo v1, "pg_kl_smoba_cpdd"

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-interface {v0, p0, v1}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, Lui4/b;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->n0()Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    const-string/jumbo v4, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "em_yes_download_win_confirm"

    .line 100
    .line 101
    .line 102
    move-object v6, v7

    .line 103
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, Lui4/b;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->m0()Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v4, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "em_yes_download_win_cancel"

    .line 121
    .line 122
    .line 123
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move-object v1, p1

    .line 132
    check-cast v1, Lui4/b;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->n0()Landroid/widget/TextView;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x0

    .line 139
    const-string/jumbo v4, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "em_yes_download_win_confirm"

    .line 143
    .line 144
    .line 145
    move-object v6, v7

    .line 146
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    move-object v1, p1

    .line 154
    check-cast v1, Lui4/b;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/e;->m0()Landroid/widget/TextView;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string/jumbo v4, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "em_yes_download_win_cancel"

    .line 164
    .line 165
    .line 166
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public B1()V
    .locals 0

    .line 1
    return-void
.end method

.method public D0()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->j()Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->h()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->j()Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->i(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public H2(Landroid/app/Activity;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai4/f;)Z
    .locals 12

    .line 1
    move-object v6, p0

    .line 2
    move v7, p2

    .line 3
    move-object/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/timi/game/component/gamecore/impl/a;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "\u6e38\u620f"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v2, p5

    .line 26
    .line 27
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/timi/game/component/gamecore/impl/a;->o3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_adr_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v2, p6

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/timi/game/component/gamecore/impl/a;->o3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object/from16 v2, p7

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/tencent/timi/game/component/gamecore/impl/a;->o3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/timi/game/scheme/tools/SchemeUtil;->b(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v0, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    move v0, v2

    .line 73
    :goto_2
    if-nez v0, :cond_5

    .line 74
    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "isGameInstalled showDialog "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, " - "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "GameConfigServiceImpl"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 117
    .line 118
    move-object v3, p1

    .line 119
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "\u672a\u5b89\u88c5"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz p4, :cond_3

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "\u68c0\u6d4b\u5230\u4f60\u672a\u4e0b\u8f7d"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "\uff0c\u65e0\u6cd5\u8fdb\u5165\u6e38\u620f\u5f00\u64ad"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "\u9700\u8981\u5148\u5b89\u88c5"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "\uff0c\u624d\u80fd\u4e00\u8d77\u5f00\u9ed1\u54e6"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v1, "\u53bb\u4e0b\u8f7d"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    new-instance v11, Lcom/tencent/timi/game/component/gamecore/impl/a$b;

    .line 207
    .line 208
    move-object v0, v11

    .line 209
    move-object v1, p0

    .line 210
    move-object/from16 v2, p8

    .line 211
    .line 212
    move-object v3, p1

    .line 213
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/component/gamecore/impl/a$b;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/a;Lai4/f;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v11}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v1, "\u665a\u70b9\u518d\u8bf4"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Lcom/tencent/timi/game/component/gamecore/impl/a$a;

    .line 228
    .line 229
    invoke-direct {v1, p0, v8}, Lcom/tencent/timi/game/component/gamecore/impl/a$a;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/a;Lai4/f;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, p2}, Lcom/tencent/timi/game/component/gamecore/impl/a;->r3(Lcom/tencent/timi/game/ui/widget/e;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 244
    .line 245
    .line 246
    if-eqz v8, :cond_4

    .line 247
    .line 248
    invoke-interface/range {p8 .. p8}, Lai4/f;->b()V

    .line 249
    .line 250
    .line 251
    :cond_4
    return v9

    .line 252
    :cond_5
    return v2
.end method

.method public L0(I)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->j()Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->h()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, p1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public Q0(Lcom/tencent/timi/game/utils/h;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->j()Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->k(Lcom/tencent/timi/game/utils/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public U0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->j()Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->h()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public f1(ILtrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->j()Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->n(ILtrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/a;->L0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/a;->q3(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public initRegisterDatabaseModelClass()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->l(Lcom/tencent/timi/game/databasecore/impl/base/BaseTimiGameEntity;Lri4/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->j()Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->h()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method public p3(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method public q3(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->j()Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->h()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public s1()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->j()Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t0(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/a;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/a;->p3(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
