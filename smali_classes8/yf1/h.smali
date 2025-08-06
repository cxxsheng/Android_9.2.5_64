.class public Lyf1/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyf1/d;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyf1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/partner/signin/drawer/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyf1/h;->a:I

    .line 6
    .line 7
    iput v0, p0, Lyf1/h;->b:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyf1/h;->c:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyf1/h;->d:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lyf1/h;->e:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lyf1/h;->f:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lyf1/h;->g:Ljava/util/List;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lyf1/h;->h:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lyf1/h;->i:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method

.method public static a(Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;)Lyf1/h;
    .locals 7

    .line 1
    new-instance v0, Lyf1/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lyf1/h;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->lightup_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->lightup_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lyf1/h;->a:I

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->total_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->total_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lyf1/h;->b:I

    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->rpt_all_mutual_mark:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->rpt_all_mutual_mark:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ltencent/im/mutualmark/mutualmark$State;

    .line 70
    .line 71
    invoke-static {v2}, Lyf1/g;->a(Ltencent/im/mutualmark/mutualmark$State;)Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v0, Lyf1/h;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->rpt_prefetch_mutual_mark:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->rpt_prefetch_mutual_mark:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ltencent/im/mutualmark/mutualmark$State;

    .line 110
    .line 111
    invoke-static {v2}, Lyf1/g;->a(Ltencent/im/mutualmark/mutualmark$State;)Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, v0, Lyf1/h;->d:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->rpt_degrade_mutual_mark:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->rpt_degrade_mutual_mark:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ltencent/im/mutualmark/mutualmark$State;

    .line 150
    .line 151
    invoke-static {v2}, Lyf1/g;->a(Ltencent/im/mutualmark/mutualmark$State;)Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, v0, Lyf1/h;->e:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->rpt_lightoff_mutual_mark:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->rpt_lightoff_mutual_mark:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ltencent/im/mutualmark/mutualmark$State;

    .line 190
    .line 191
    invoke-static {v2}, Lyf1/g;->a(Ltencent/im/mutualmark/mutualmark$State;)Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v0, Lyf1/h;->f:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->guides:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->guides:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$Guide;

    .line 230
    .line 231
    iget-object v3, v0, Lyf1/h;->g:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v2}, Lyf1/d;->a(Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$Guide;)Lyf1/d;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->partner_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->partner_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;

    .line 270
    .line 271
    iget-object v3, v0, Lyf1/h;->h:Ljava/util/List;

    .line 272
    .line 273
    invoke-static {v2}, Lyf1/j;->a(Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;)Lyf1/j;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->sign_in_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    iget-object p0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;->sign_in_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lcom/tencent/mobileqq/partner/signin/pb/SigninPB$SignInInfo;

    .line 310
    .line 311
    iget-object v2, v1, Lcom/tencent/mobileqq/partner/signin/pb/SigninPB$SignInInfo;->siginin_detail:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;

    .line 312
    .line 313
    iget-object v3, v1, Lcom/tencent/mobileqq/partner/signin/pb/SigninPB$SignInInfo;->mark_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/mobileqq/partner/signin/c;->a(Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;IJ)Lcom/tencent/mobileqq/partner/signin/b;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v3, v0, Lyf1/h;->i:Ljava/util/List;

    .line 325
    .line 326
    new-instance v4, Lcom/tencent/mobileqq/partner/signin/drawer/f;

    .line 327
    .line 328
    iget-object v5, v1, Lcom/tencent/mobileqq/partner/signin/pb/SigninPB$SignInInfo;->mark_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 329
    .line 330
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    iget-object v1, v1, Lcom/tencent/mobileqq/partner/signin/pb/SigninPB$SignInInfo;->detail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v4, v5, v6, v2, v1}, Lcom/tencent/mobileqq/partner/signin/drawer/f;-><init>(JLcom/tencent/mobileqq/partner/signin/b;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_9
    return-object v0
.end method
