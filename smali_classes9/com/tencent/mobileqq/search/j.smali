.class public abstract Lcom/tencent/mobileqq/search/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/l;


# static fields
.field public static A:J

.field public static B:J

.field public static C:J

.field public static D:J

.field public static E:J

.field public static F:J

.field public static G:J

.field public static H:J

.field public static I:J

.field public static J:J

.field public static K:J

.field public static L:J

.field public static M:J

.field public static N:J

.field public static O:J

.field public static P:J

.field public static Q:J

.field public static R:J

.field public static S:J

.field public static T:J

.field public static U:J

.field public static V:J

.field public static W:J

.field public static X:J

.field public static Y:J

.field public static Z:J

.field public static a0:J

.field public static b0:J

.field public static c0:J

.field public static d0:J

.field public static e:J

.field public static e0:J

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:J

.field public static j:J

.field public static k:J

.field public static l:J

.field public static m:J

.field public static n:J

.field public static o:J

.field public static p:J

.field public static q:J

.field public static r:J

.field public static s:J

.field public static t:J

.field public static u:J

.field public static v:J

.field public static w:J

.field public static x:J

.field public static y:J

.field public static z:J


# instance fields
.field protected a:J

.field protected b:J

.field protected c:J

.field protected d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldPublicAccountName:J

    .line 2
    .line 3
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 4
    .line 5
    shl-long/2addr v0, v2

    .line 6
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->e:J

    .line 7
    .line 8
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldPublicAccountMark:J

    .line 9
    .line 10
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 11
    .line 12
    shl-long/2addr v0, v2

    .line 13
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->f:J

    .line 14
    .line 15
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldPublicAccountSummary:J

    .line 16
    .line 17
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 18
    .line 19
    shl-long/2addr v0, v2

    .line 20
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->g:J

    .line 21
    .line 22
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldPublicAccountDisplayName:J

    .line 23
    .line 24
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 25
    .line 26
    shl-long/2addr v0, v2

    .line 27
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->h:J

    .line 28
    .line 29
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->filedDiscussionName:J

    .line 30
    .line 31
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 32
    .line 33
    shl-long/2addr v0, v2

    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->i:J

    .line 35
    .line 36
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldTroopName:J

    .line 37
    .line 38
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 39
    .line 40
    shl-long/2addr v0, v2

    .line 41
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->j:J

    .line 42
    .line 43
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldRemark:J

    .line 44
    .line 45
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 46
    .line 47
    shl-long/2addr v0, v2

    .line 48
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->k:J

    .line 49
    .line 50
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldNewTroopNickName:J

    .line 51
    .line 52
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 53
    .line 54
    shl-long/2addr v0, v2

    .line 55
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->l:J

    .line 56
    .line 57
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldNewTroopCard:J

    .line 58
    .line 59
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 60
    .line 61
    shl-long/2addr v0, v2

    .line 62
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->m:J

    .line 63
    .line 64
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldNewTroopRemark:J

    .line 65
    .line 66
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 67
    .line 68
    shl-long/2addr v0, v2

    .line 69
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->n:J

    .line 70
    .line 71
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldDiscussionMemberRemark:J

    .line 72
    .line 73
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 74
    .line 75
    shl-long/2addr v0, v2

    .line 76
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->o:J

    .line 77
    .line 78
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldInteRemark:J

    .line 79
    .line 80
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 81
    .line 82
    shl-long/2addr v0, v2

    .line 83
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->p:J

    .line 84
    .line 85
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldNickName:J

    .line 86
    .line 87
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 88
    .line 89
    shl-long/2addr v0, v2

    .line 90
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->q:J

    .line 91
    .line 92
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldPhoneContactName:J

    .line 93
    .line 94
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 95
    .line 96
    shl-long/2addr v0, v2

    .line 97
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->r:J

    .line 98
    .line 99
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldAlias:J

    .line 100
    .line 101
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 102
    .line 103
    shl-long/2addr v0, v2

    .line 104
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->s:J

    .line 105
    .line 106
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldUin:J

    .line 107
    .line 108
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 109
    .line 110
    shl-long/2addr v0, v2

    .line 111
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->t:J

    .line 112
    .line 113
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldMobileNo:J

    .line 114
    .line 115
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 116
    .line 117
    shl-long/2addr v0, v2

    .line 118
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->u:J

    .line 119
    .line 120
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldTroopCard:J

    .line 121
    .line 122
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 123
    .line 124
    shl-long/2addr v0, v2

    .line 125
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->v:J

    .line 126
    .line 127
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->stringOrigin:J

    .line 128
    .line 129
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 130
    .line 131
    shl-long/2addr v0, v2

    .line 132
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->w:J

    .line 133
    .line 134
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->stringPinyin:J

    .line 135
    .line 136
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 137
    .line 138
    shl-long/2addr v0, v2

    .line 139
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->x:J

    .line 140
    .line 141
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->recentTrue:J

    .line 142
    .line 143
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchRecentBaseBit:I

    .line 144
    .line 145
    shl-long/2addr v0, v2

    .line 146
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->y:J

    .line 147
    .line 148
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexEqual:J

    .line 149
    .line 150
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 151
    .line 152
    shl-long/2addr v0, v2

    .line 153
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->z:J

    .line 154
    .line 155
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexStartSegmentHit:J

    .line 156
    .line 157
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 158
    .line 159
    shl-long/2addr v0, v2

    .line 160
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->A:J

    .line 161
    .line 162
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexSegmentHit:J

    .line 163
    .line 164
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 165
    .line 166
    shl-long/2addr v0, v2

    .line 167
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->B:J

    .line 168
    .line 169
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexStart:J

    .line 170
    .line 171
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 172
    .line 173
    shl-long/2addr v0, v2

    .line 174
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->C:J

    .line 175
    .line 176
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexSegmentStartHit:J

    .line 177
    .line 178
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 179
    .line 180
    shl-long/2addr v0, v2

    .line 181
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->D:J

    .line 182
    .line 183
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexMiddle:J

    .line 184
    .line 185
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 186
    .line 187
    shl-long/2addr v0, v2

    .line 188
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->E:J

    .line 189
    .line 190
    const-wide/high16 v0, 0x100000000000000L

    .line 191
    .line 192
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->F:J

    .line 193
    .line 194
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussionMatchMemberFull:J

    .line 195
    .line 196
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 197
    .line 198
    shl-long/2addr v0, v2

    .line 199
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->G:J

    .line 200
    .line 201
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeFriendConversation:J

    .line 202
    .line 203
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 204
    .line 205
    shl-long/2addr v0, v2

    .line 206
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->H:J

    .line 207
    .line 208
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussionConversationMatchTitle:J

    .line 209
    .line 210
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 211
    .line 212
    shl-long/2addr v0, v2

    .line 213
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->I:J

    .line 214
    .line 215
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussionConversation:J

    .line 216
    .line 217
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 218
    .line 219
    shl-long/2addr v0, v2

    .line 220
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->J:J

    .line 221
    .line 222
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeTroopConversation:J

    .line 223
    .line 224
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 225
    .line 226
    shl-long/2addr v0, v2

    .line 227
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->K:J

    .line 228
    .line 229
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeFriendSpecialCare:J

    .line 230
    .line 231
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 232
    .line 233
    shl-long/2addr v0, v2

    .line 234
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->L:J

    .line 235
    .line 236
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeFriend:J

    .line 237
    .line 238
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 239
    .line 240
    shl-long/2addr v0, v2

    .line 241
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->M:J

    .line 242
    .line 243
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeFriendNotOftenContact:J

    .line 244
    .line 245
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 246
    .line 247
    shl-long/2addr v0, v2

    .line 248
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->N:J

    .line 249
    .line 250
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeNewTroopMember:J

    .line 251
    .line 252
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 253
    .line 254
    shl-long/2addr v0, v2

    .line 255
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->O:J

    .line 256
    .line 257
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussionMember:J

    .line 258
    .line 259
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 260
    .line 261
    shl-long/2addr v0, v2

    .line 262
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->P:J

    .line 263
    .line 264
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typePhoneContact:J

    .line 265
    .line 266
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 267
    .line 268
    shl-long/2addr v0, v2

    .line 269
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->Q:J

    .line 270
    .line 271
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussionConversationMatchMember:J

    .line 272
    .line 273
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 274
    .line 275
    shl-long/2addr v0, v2

    .line 276
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->R:J

    .line 277
    .line 278
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeNewTroop:J

    .line 279
    .line 280
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 281
    .line 282
    shl-long/2addr v0, v2

    .line 283
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->S:J

    .line 284
    .line 285
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussion:J

    .line 286
    .line 287
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 288
    .line 289
    shl-long/2addr v0, v2

    .line 290
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->T:J

    .line 291
    .line 292
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeTroop:J

    .line 293
    .line 294
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 295
    .line 296
    shl-long/2addr v0, v2

    .line 297
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->U:J

    .line 298
    .line 299
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeTool:J

    .line 300
    .line 301
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 302
    .line 303
    shl-long/2addr v0, v2

    .line 304
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->V:J

    .line 305
    .line 306
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typePublicAccountConversation:J

    .line 307
    .line 308
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 309
    .line 310
    shl-long/2addr v0, v2

    .line 311
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->W:J

    .line 312
    .line 313
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typePublicAccount:J

    .line 314
    .line 315
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 316
    .line 317
    shl-long/2addr v0, v2

    .line 318
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->X:J

    .line 319
    .line 320
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeUnbindPhoneContact:J

    .line 321
    .line 322
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 323
    .line 324
    shl-long/2addr v0, v2

    .line 325
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->Y:J

    .line 326
    .line 327
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeCircleContact:J

    .line 328
    .line 329
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 330
    .line 331
    shl-long/2addr v0, v2

    .line 332
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->Z:J

    .line 333
    .line 334
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeTroopMember:J

    .line 335
    .line 336
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 337
    .line 338
    shl-long/2addr v0, v2

    .line 339
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->a0:J

    .line 340
    .line 341
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeGlobalTroop:J

    .line 342
    .line 343
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 344
    .line 345
    shl-long/2addr v0, v2

    .line 346
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->b0:J

    .line 347
    .line 348
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeGlobalTroopConversation:J

    .line 349
    .line 350
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 351
    .line 352
    shl-long/2addr v0, v2

    .line 353
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->c0:J

    .line 354
    .line 355
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeGlobalTroopMember:J

    .line 356
    .line 357
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 358
    .line 359
    shl-long/2addr v0, v2

    .line 360
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->d0:J

    .line 361
    .line 362
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeQidianMaster:J

    .line 363
    .line 364
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 365
    .line 366
    shl-long/2addr v0, v2

    .line 367
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->e0:J

    .line 368
    .line 369
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/j;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static k()V
    .locals 3

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldPublicAccountName:J

    .line 2
    .line 3
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 4
    .line 5
    shl-long/2addr v0, v2

    .line 6
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->e:J

    .line 7
    .line 8
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldPublicAccountMark:J

    .line 9
    .line 10
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 11
    .line 12
    shl-long/2addr v0, v2

    .line 13
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->f:J

    .line 14
    .line 15
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldPublicAccountSummary:J

    .line 16
    .line 17
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 18
    .line 19
    shl-long/2addr v0, v2

    .line 20
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->g:J

    .line 21
    .line 22
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldPublicAccountDisplayName:J

    .line 23
    .line 24
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 25
    .line 26
    shl-long/2addr v0, v2

    .line 27
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->h:J

    .line 28
    .line 29
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->filedDiscussionName:J

    .line 30
    .line 31
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 32
    .line 33
    shl-long/2addr v0, v2

    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->i:J

    .line 35
    .line 36
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldTroopName:J

    .line 37
    .line 38
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 39
    .line 40
    shl-long/2addr v0, v2

    .line 41
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->j:J

    .line 42
    .line 43
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldRemark:J

    .line 44
    .line 45
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 46
    .line 47
    shl-long/2addr v0, v2

    .line 48
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->k:J

    .line 49
    .line 50
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldNewTroopNickName:J

    .line 51
    .line 52
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 53
    .line 54
    shl-long/2addr v0, v2

    .line 55
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->l:J

    .line 56
    .line 57
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldNewTroopCard:J

    .line 58
    .line 59
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 60
    .line 61
    shl-long/2addr v0, v2

    .line 62
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->m:J

    .line 63
    .line 64
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldDiscussionMemberRemark:J

    .line 65
    .line 66
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 67
    .line 68
    shl-long/2addr v0, v2

    .line 69
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->o:J

    .line 70
    .line 71
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldInteRemark:J

    .line 72
    .line 73
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 74
    .line 75
    shl-long/2addr v0, v2

    .line 76
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->p:J

    .line 77
    .line 78
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldNickName:J

    .line 79
    .line 80
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 81
    .line 82
    shl-long/2addr v0, v2

    .line 83
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->q:J

    .line 84
    .line 85
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldPhoneContactName:J

    .line 86
    .line 87
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 88
    .line 89
    shl-long/2addr v0, v2

    .line 90
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->r:J

    .line 91
    .line 92
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldAlias:J

    .line 93
    .line 94
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 95
    .line 96
    shl-long/2addr v0, v2

    .line 97
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->s:J

    .line 98
    .line 99
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldUin:J

    .line 100
    .line 101
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 102
    .line 103
    shl-long/2addr v0, v2

    .line 104
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->t:J

    .line 105
    .line 106
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldMobileNo:J

    .line 107
    .line 108
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 109
    .line 110
    shl-long/2addr v0, v2

    .line 111
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->u:J

    .line 112
    .line 113
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->fieldTroopCard:J

    .line 114
    .line 115
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 116
    .line 117
    shl-long/2addr v0, v2

    .line 118
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->v:J

    .line 119
    .line 120
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->stringOrigin:J

    .line 121
    .line 122
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 123
    .line 124
    shl-long/2addr v0, v2

    .line 125
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->w:J

    .line 126
    .line 127
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->stringPinyin:J

    .line 128
    .line 129
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 130
    .line 131
    shl-long/2addr v0, v2

    .line 132
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->x:J

    .line 133
    .line 134
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->recentTrue:J

    .line 135
    .line 136
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchRecentBaseBit:I

    .line 137
    .line 138
    shl-long/2addr v0, v2

    .line 139
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->y:J

    .line 140
    .line 141
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexEqual:J

    .line 142
    .line 143
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 144
    .line 145
    shl-long/2addr v0, v2

    .line 146
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->z:J

    .line 147
    .line 148
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexStartSegmentHit:J

    .line 149
    .line 150
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 151
    .line 152
    shl-long/2addr v0, v2

    .line 153
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->A:J

    .line 154
    .line 155
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexStartSegmentHit:J

    .line 156
    .line 157
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 158
    .line 159
    shl-long/2addr v0, v2

    .line 160
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->B:J

    .line 161
    .line 162
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexStart:J

    .line 163
    .line 164
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 165
    .line 166
    shl-long/2addr v0, v2

    .line 167
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->C:J

    .line 168
    .line 169
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexSegmentStartHit:J

    .line 170
    .line 171
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 172
    .line 173
    shl-long/2addr v0, v2

    .line 174
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->D:J

    .line 175
    .line 176
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->indexMiddle:J

    .line 177
    .line 178
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 179
    .line 180
    shl-long/2addr v0, v2

    .line 181
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->E:J

    .line 182
    .line 183
    const-wide/high16 v0, 0x100000000000000L

    .line 184
    .line 185
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->F:J

    .line 186
    .line 187
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussionMatchMemberFull:J

    .line 188
    .line 189
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 190
    .line 191
    shl-long/2addr v0, v2

    .line 192
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->G:J

    .line 193
    .line 194
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeFriendConversation:J

    .line 195
    .line 196
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 197
    .line 198
    shl-long/2addr v0, v2

    .line 199
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->H:J

    .line 200
    .line 201
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussionConversationMatchTitle:J

    .line 202
    .line 203
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 204
    .line 205
    shl-long/2addr v0, v2

    .line 206
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->I:J

    .line 207
    .line 208
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussionConversation:J

    .line 209
    .line 210
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 211
    .line 212
    shl-long/2addr v0, v2

    .line 213
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->J:J

    .line 214
    .line 215
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeTroopConversation:J

    .line 216
    .line 217
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 218
    .line 219
    shl-long/2addr v0, v2

    .line 220
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->K:J

    .line 221
    .line 222
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeFriendSpecialCare:J

    .line 223
    .line 224
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 225
    .line 226
    shl-long/2addr v0, v2

    .line 227
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->L:J

    .line 228
    .line 229
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeFriend:J

    .line 230
    .line 231
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 232
    .line 233
    shl-long/2addr v0, v2

    .line 234
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->M:J

    .line 235
    .line 236
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeFriendNotOftenContact:J

    .line 237
    .line 238
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 239
    .line 240
    shl-long/2addr v0, v2

    .line 241
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->N:J

    .line 242
    .line 243
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeNewTroopMember:J

    .line 244
    .line 245
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 246
    .line 247
    shl-long/2addr v0, v2

    .line 248
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->O:J

    .line 249
    .line 250
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussionMember:J

    .line 251
    .line 252
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 253
    .line 254
    shl-long/2addr v0, v2

    .line 255
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->P:J

    .line 256
    .line 257
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typePhoneContact:J

    .line 258
    .line 259
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 260
    .line 261
    shl-long/2addr v0, v2

    .line 262
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->Q:J

    .line 263
    .line 264
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussionConversationMatchMember:J

    .line 265
    .line 266
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 267
    .line 268
    shl-long/2addr v0, v2

    .line 269
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->R:J

    .line 270
    .line 271
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeNewTroop:J

    .line 272
    .line 273
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 274
    .line 275
    shl-long/2addr v0, v2

    .line 276
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->S:J

    .line 277
    .line 278
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeDiscussion:J

    .line 279
    .line 280
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 281
    .line 282
    shl-long/2addr v0, v2

    .line 283
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->T:J

    .line 284
    .line 285
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeTroop:J

    .line 286
    .line 287
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 288
    .line 289
    shl-long/2addr v0, v2

    .line 290
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->U:J

    .line 291
    .line 292
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeTool:J

    .line 293
    .line 294
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 295
    .line 296
    shl-long/2addr v0, v2

    .line 297
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->V:J

    .line 298
    .line 299
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typePublicAccountConversation:J

    .line 300
    .line 301
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 302
    .line 303
    shl-long/2addr v0, v2

    .line 304
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->W:J

    .line 305
    .line 306
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typePublicAccount:J

    .line 307
    .line 308
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 309
    .line 310
    shl-long/2addr v0, v2

    .line 311
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->X:J

    .line 312
    .line 313
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeUnbindPhoneContact:J

    .line 314
    .line 315
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 316
    .line 317
    shl-long/2addr v0, v2

    .line 318
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->Y:J

    .line 319
    .line 320
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeCircleContact:J

    .line 321
    .line 322
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 323
    .line 324
    shl-long/2addr v0, v2

    .line 325
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->Z:J

    .line 326
    .line 327
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeTroopMember:J

    .line 328
    .line 329
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 330
    .line 331
    shl-long/2addr v0, v2

    .line 332
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->a0:J

    .line 333
    .line 334
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeGlobalTroop:J

    .line 335
    .line 336
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 337
    .line 338
    shl-long/2addr v0, v2

    .line 339
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->b0:J

    .line 340
    .line 341
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeGlobalTroopConversation:J

    .line 342
    .line 343
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 344
    .line 345
    shl-long/2addr v0, v2

    .line 346
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->c0:J

    .line 347
    .line 348
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeGlobalTroopMember:J

    .line 349
    .line 350
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 351
    .line 352
    shl-long/2addr v0, v2

    .line 353
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->d0:J

    .line 354
    .line 355
    sget-wide v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->typeQidianMaster:J

    .line 356
    .line 357
    sget v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 358
    .line 359
    shl-long/2addr v0, v2

    .line 360
    sput-wide v0, Lcom/tencent/mobileqq/search/j;->e0:J

    .line 361
    .line 362
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/j;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/j;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/j;->j()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/j;->b:J

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/j;->b:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/j;->a:J

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/search/j;

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/tencent/mobileqq/search/j;->a:J

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/Object;
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected i()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/j;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    if-lt v3, v4, :cond_0

    .line 24
    .line 25
    const/16 v4, 0x39

    .line 26
    .line 27
    if-gt v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/j;->a:J

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/j;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-long v0, v0

    .line 57
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/j;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/j;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v0, v0

    .line 75
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/j;->a:J

    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method protected j()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method
