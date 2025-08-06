.class public final Lcom/tencent/mobileqq/partner/signin/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001c\u0010\u0006\u001a\u00020\u0005*\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;",
        "",
        "errCode",
        "",
        "markId",
        "Lcom/tencent/mobileqq/partner/signin/b;",
        "a",
        "mutualmark_api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;IJ)Lcom/tencent/mobileqq/partner/signin/b;
    .locals 17
    .param p0    # Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/mobileqq/partner/signin/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/16 v14, 0x7ff

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    move-object v1, v15

    .line 22
    move-object v0, v15

    .line 23
    move-object/from16 v15, v16

    .line 24
    .line 25
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/partner/signin/b;-><init>(IIJLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    move/from16 v1, p1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/partner/signin/b;->o(I)V

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;->member_detail:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$MemberSigninDetailEntity;

    .line 62
    .line 63
    iget-object v5, v3, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$MemberSigninDetailEntity;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move-object v4, v5

    .line 73
    :goto_1
    iget-object v5, v3, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$MemberSigninDetailEntity;->value:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$MemberSigninDetail;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$MemberSigninDetail;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string/jumbo v6, "detailEntity.value.list.get()"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$SigninDataEntity;

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    iget-object v5, v5, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$SigninDataEntity;->value:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$SigninData;

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    iget-object v5, v5, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$SigninData;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v7, 0x1

    .line 109
    if-ne v5, v7, :cond_1

    .line 110
    .line 111
    move v6, v7

    .line 112
    :cond_1
    iget-object v3, v3, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$MemberSigninDetailEntity;->value:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$MemberSigninDetail;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$MemberSigninDetail;->count:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$SigninCount;

    .line 115
    .line 116
    iget-object v3, v3, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$SigninCount;->accumulative_signin_days:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    long-to-int v3, v7

    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/partner/signin/b;->g()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v7, Lcom/tencent/mobileqq/partner/signin/a;

    .line 128
    .line 129
    invoke-direct {v7, v4, v6, v3}, Lcom/tencent/mobileqq/partner/signin/a;-><init>(Ljava/lang/String;ZI)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;->all_count:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$SigninCount;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$SigninCount;->accumulative_signin_days:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    long-to-int v2, v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/partner/signin/b;->u(I)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;->material:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->background_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    move-object v2, v4

    .line 159
    :cond_3
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/partner/signin/b;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;->material:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    move-object v2, v4

    .line 173
    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/partner/signin/b;->n(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;->material:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->background_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_5

    .line 185
    .line 186
    move-object v2, v4

    .line 187
    :cond_5
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/partner/signin/b;->l(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;->material:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->theme_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    move-object v2, v4

    .line 201
    :cond_6
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/partner/signin/b;->t(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;->material:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$Material;->label_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    move-object v4, v2

    .line 216
    :goto_2
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/partner/signin/b;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;->bus_info:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusInfo;

    .line 220
    .line 221
    iget-object v2, v2, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/partner/signin/b;->s(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;->bus_info:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusInfo;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_8

    .line 239
    .line 240
    const-string/jumbo v0, "\u642d\u5b50"

    .line 241
    .line 242
    .line 243
    :cond_8
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/partner/signin/b;->r(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v2, p2

    .line 247
    .line 248
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/partner/signin/b;->q(J)V

    .line 249
    .line 250
    .line 251
    :cond_9
    return-object v1
.end method
