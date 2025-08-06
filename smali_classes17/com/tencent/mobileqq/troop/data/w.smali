.class public final Lcom/tencent/mobileqq/troop/data/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\"\u0015\u0010\u0006\u001a\u00020\u0003*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\"$\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0008*\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\"$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0008*\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/data/v;",
        "Lcom/tencent/mobileqq/troop/data/TroopInfoData;",
        "d",
        "",
        "a",
        "(Lcom/tencent/mobileqq/troop/data/v;)I",
        "fixedActiveMemberNum",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "Lkotlin/Pair;",
        "",
        "c",
        "(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Pair;",
        "troopAuthenMode",
        "b",
        "inviteMode",
        "qqtroop-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/troop/data/v;)I
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/troop/data/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->c()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method private static final b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Pair;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 4
    .line 5
    const-wide/16 v3, 0x80

    .line 6
    .line 7
    and-long/2addr v1, v3

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/data/w;->c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x3

    .line 33
    if-ne v6, v7, :cond_1

    .line 34
    .line 35
    const v0, 0x7f122ba3

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "qqStr(R.string.qb_string\u2026ite_description_no_entry)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/data/w;->c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v6, v2, :cond_2

    .line 66
    .line 67
    const v0, 0x7f122ba0

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "qqStr(R.string.qb_string\u2026one_entry_without_review)"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_2
    if-eqz v1, :cond_c

    .line 84
    .line 85
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/data/w;->c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x6

    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    const v0, 0x7f122b9f

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "qqStr(R.string.qb_string\u2026nyone_entry_with_payment)"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 118
    .line 119
    const-wide/32 v8, 0x6100000

    .line 120
    .line 121
    .line 122
    and-long v10, v1, v8

    .line 123
    .line 124
    cmp-long v6, v10, v3

    .line 125
    .line 126
    const v10, 0x7f122ba2

    .line 127
    .line 128
    .line 129
    const-string/jumbo v11, "{\n                      \u2026ew)\n                    }"

    .line 130
    .line 131
    .line 132
    const-wide/32 v12, 0x100000

    .line 133
    .line 134
    .line 135
    const-wide/32 v14, 0x4000000

    .line 136
    .line 137
    .line 138
    const-wide/32 v16, 0x2000000

    .line 139
    .line 140
    .line 141
    if-nez v6, :cond_4

    .line 142
    .line 143
    const v1, 0x7f122ba1

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    and-long v18, v1, v16

    .line 155
    .line 156
    cmp-long v6, v18, v16

    .line 157
    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    and-long v18, v1, v14

    .line 161
    .line 162
    cmp-long v6, v18, v14

    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    and-long/2addr v1, v12

    .line 167
    cmp-long v1, v1, v12

    .line 168
    .line 169
    if-nez v1, :cond_5

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const-string/jumbo v1, ""

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    :goto_1
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 184
    .line 185
    and-long v18, v5, v12

    .line 186
    .line 187
    cmp-long v2, v18, v12

    .line 188
    .line 189
    if-nez v2, :cond_7

    .line 190
    .line 191
    const/4 v2, 0x2

    .line 192
    :goto_3
    move-object v0, v1

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    and-long/2addr v8, v5

    .line 195
    cmp-long v2, v8, v3

    .line 196
    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    move-object v0, v1

    .line 200
    move v2, v7

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    and-long v2, v5, v16

    .line 203
    .line 204
    cmp-long v2, v2, v16

    .line 205
    .line 206
    if-nez v2, :cond_9

    .line 207
    .line 208
    const/4 v2, 0x7

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    and-long v2, v5, v14

    .line 211
    .line 212
    cmp-long v2, v2, v14

    .line 213
    .line 214
    const/16 v3, 0x8

    .line 215
    .line 216
    if-nez v2, :cond_a

    .line 217
    .line 218
    move-object v0, v1

    .line 219
    :goto_4
    move v2, v3

    .line 220
    goto :goto_5

    .line 221
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOnlyTroopMemberInviteOption()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v1, "qqStr(R.string.qb_string\u2026le_invate_without_review)"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    move-object v0, v1

    .line 239
    const/4 v2, 0x0

    .line 240
    goto :goto_5

    .line 241
    :cond_c
    const v0, 0x7f122ba4

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string/jumbo v1, "qqStr(R.string.qb_string\u2026escription_unable_invate)"

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0
.end method

.method private static final c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 2
    .line 3
    const/16 v2, 0x80

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 12
    .line 13
    const/16 v2, 0x200

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const p0, 0x7f127700

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "qqStr(R.string.troop_info_pay_to_join)"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOnlyTroopMemberInviteOption()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const p0, 0x7f1276f8

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v0, "qqStr(R.string.troop_inf\u2026only_troop_member_invite)"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-short v0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    if-eq v0, p0, :cond_6

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    if-eq v0, p0, :cond_5

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    if-eq v0, p0, :cond_4

    .line 67
    .line 68
    const/4 p0, 0x4

    .line 69
    if-eq v0, p0, :cond_3

    .line 70
    .line 71
    const/4 p0, 0x5

    .line 72
    if-eq v0, p0, :cond_2

    .line 73
    .line 74
    const-string/jumbo p0, ""

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const p0, 0x7f1276fa

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo v1, "qqStr(R.string.troop_inf\u2026n_answer_question_authen)"

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const p0, 0x7f1276fb

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string/jumbo v1, "qqStr(R.string.troop_inf\u2026ion_answer_question_auto)"

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const p0, 0x7f1276ff

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo v1, "qqStr(R.string.troop_info_option_refuse_all)"

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const p0, 0x7f1276fe

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string/jumbo v1, "qqStr(R.string.troop_info_option_need_verify_only)"

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    const p0, 0x7f1276f9

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string/jumbo v1, "qqStr(R.string.troop_info_option_allow_all)"

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public static final d(Lcom/tencent/mobileqq/troop/data/v;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/troop/data/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberAtAll:I

    .line 17
    .line 18
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->allowMemberAtAll:I

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->allowMemberKick:I

    .line 21
    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->allowMemberKick:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 35
    .line 36
    iget-short v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 37
    .line 38
    iput-short v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->channelSourceItem:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->e()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cityId:I

    .line 51
    .line 52
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 53
    .line 54
    iput-wide v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwAuthGroupType:J

    .line 55
    .line 56
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 57
    .line 58
    iput-wide v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 59
    .line 60
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 61
    .line 62
    iput-wide v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 63
    .line 64
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->grade:I

    .line 65
    .line 66
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->grade:I

    .line 67
    .line 68
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupAllianceid:J

    .line 69
    .line 70
    iput-wide v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupAllianceid:J

    .line 71
    .line 72
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 73
    .line 74
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupFlagExt4:I

    .line 75
    .line 76
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFreezeReason:I

    .line 77
    .line 78
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupFreezeReason:I

    .line 79
    .line 80
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 81
    .line 82
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 83
    .line 84
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 85
    .line 86
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/w;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteMode:I

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/w;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->inviteModeDescription:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 121
    .line 122
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 123
    .line 124
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOnlyTroopMemberInviteOption()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOnlyTroopMemberInvite:Z

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isQidianPrivateTroop:Z

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopGuild()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isTroopGuild:Z

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isUseClassAvatar()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isUseClassAvatar:Z

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->location:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->location:Ljava/lang/String;

    .line 153
    .line 154
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mIsFreezed:I

    .line 155
    .line 156
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mIsFreezed:I

    .line 157
    .line 158
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberInvitingFlag:Z

    .line 159
    .line 160
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mMemberInvitingFlag:Z

    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinAnswer:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinQuestion:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mGroupClassExtText:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopClassExtText:Ljava/lang/String;

    .line 177
    .line 178
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 179
    .line 180
    iput-wide v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopCreateTime:J

    .line 181
    .line 182
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopNeedPayNumber:F

    .line 183
    .line 184
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopNeedPayNumber:F

    .line 185
    .line 186
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 187
    .line 188
    long-to-int v2, v2

    .line 189
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->c()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nActiveMemberNum:I

    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->h()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nStatOption:I

    .line 206
    .line 207
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->nTroopGrade:I

    .line 208
    .line 209
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nTroopGrade:I

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->g()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->school:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->school:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/w;->c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthen:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopAuthenticateInfo:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthenticateInfo:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCode:Ljava/lang/String;

    .line 240
    .line 241
    iget-short v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 242
    .line 243
    iput-short v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopface:S

    .line 244
    .line 245
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->fingertroopmemo:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopIntro:Ljava/lang/String;

    .line 248
    .line 249
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 250
    .line 251
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 252
    .line 253
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 256
    .line 257
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 258
    .line 259
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 260
    .line 261
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    .line 262
    .line 263
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopMemberMaxNum:I

    .line 264
    .line 265
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmemo:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopMemo:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTags(Ljava/lang/String;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    .line 284
    .line 285
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 286
    .line 287
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 288
    .line 289
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/v;->j()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iput-object p0, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->userFrom:Ljava/lang/String;

    .line 298
    .line 299
    iget p0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 300
    .line 301
    iput p0, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->wMemberNum:I

    .line 302
    .line 303
    return-object v1
.end method
