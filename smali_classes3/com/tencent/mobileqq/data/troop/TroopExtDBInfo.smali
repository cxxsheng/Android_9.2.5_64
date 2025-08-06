.class public Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "troopUin"
.end annotation

.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field public atOrReplyMeUins:Ljava/lang/String;

.field public avatarId:I

.field public cGroupRankUserFlag:B

.field public cNewGroupRankUserFlag:B

.field public comparePartInt:I

.field public compareSpell:Ljava/lang/String;

.field public dailyNewMemberUins:Ljava/lang/String;

.field public feedsId:Ljava/lang/String;

.field public fileVideoIsWhite:I

.field public fileVideoReqInterval:J

.field public gameSwitchStatus:I

.field public hadInitLevelInfo:I

.field public headerUinsNew:Ljava/lang/String;

.field public headerUinsOld:Ljava/lang/String;

.field public insertBAFTipCount:I

.field public lastBAFTipMsgUniSeq:J

.field public lastInsertBAFTipTime:J

.field public lastMsgUpdateMyHonorRichTime:J

.field public memberNumClient:I

.field public myHonorList:Ljava/lang/String;

.field public myHonorRichFlag:B

.field public newLevelMapStr:Ljava/lang/String;

.field public newTroopNameTimeStamp:J

.field public oldMemberNickIconSeq:J

.field public picListJson:Ljava/lang/String;

.field public showGameSwitchStatus:I

.field public specialClass:I

.field public strLastAnnouncement:Ljava/lang/String;

.field public troopGuildSwitchOpen:I

.field public troopHonorGrayFlag:I

.field public troopRepeatType:I

.field public troopSettingMemberList:Ljava/lang/String;

.field public troopType:I

.field public troopUin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->picListJson:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->oldMemberNickIconSeq:J

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->memberNumClient:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->strLastAnnouncement:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->gameSwitchStatus:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->showGameSwitchStatus:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopRepeatType:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->hadInitLevelInfo:I

    .line 27
    .line 28
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cGroupRankUserFlag:B

    .line 29
    .line 30
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "TroopExtDBInfo{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "troopUin=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopUin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", fileVideoIsWhite="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->fileVideoIsWhite:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", fileVideoReqInterval="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->fileVideoReqInterval:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", picListJson=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->picListJson:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", avatarId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->avatarId:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", headerUinsNew=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->headerUinsNew:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", headerUinsOld=\'"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->headerUinsOld:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", compareSpell=\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->compareSpell:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", comparePartInt="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->comparePartInt:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ", oldMemberNickIconSeq="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->oldMemberNickIconSeq:J

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ", newTroopNameTimeStamp="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->newTroopNameTimeStamp:J

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ", troopType="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopType:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, ", specialClass="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->specialClass:I

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ", memberNumClient="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->memberNumClient:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, ", troopSettingMemberList="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopSettingMemberList:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ", lastInsertBAFTipTime="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastInsertBAFTipTime:J

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, ", insertBAFTipCount="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->insertBAFTipCount:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, ", lastBAFTipMsgUniSeq="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastBAFTipMsgUniSeq:J

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, ", dailyNewMemberUins="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->dailyNewMemberUins:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, ", strLastAnnouncement="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->strLastAnnouncement:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, ", atOrReplyMeUins="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->atOrReplyMeUins:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, ", gameSwitchStatus="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 261
    .line 262
    .line 263
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->gameSwitchStatus:I

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, ", showGameSwitchStatus="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 272
    .line 273
    .line 274
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->showGameSwitchStatus:I

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, ", troopHonorGrayFlag="

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 283
    .line 284
    .line 285
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopHonorGrayFlag:I

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, ", troopRepeatType="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 294
    .line 295
    .line 296
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopRepeatType:I

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, ", feedsId="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->feedsId:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, ", myHonorList="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorList:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, ", myHonorRichFlag="

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 327
    .line 328
    .line 329
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorRichFlag:B

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v1, ", lastMsgUpdateMyHonorRichTime="

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 338
    .line 339
    .line 340
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->lastMsgUpdateMyHonorRichTime:J

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, ", troopGuildSwitchOpen="

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 349
    .line 350
    .line 351
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->troopGuildSwitchOpen:I

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 354
    .line 355
    .line 356
    const/16 v1, 0x7d

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0
.end method
