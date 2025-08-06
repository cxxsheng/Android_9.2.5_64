.class Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->O(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/util/Map;

.field final synthetic D:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->d:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->m:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->C:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    aput-object p5, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    aput-object p6, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    aput-object p7, v2, p1

    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    aput-object p8, v2, p1

    .line 71
    .line 72
    const/16 p1, 0x9

    .line 73
    .line 74
    aput-object p9, v2, p1

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->d:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->e:I

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->f:I

    .line 21
    .line 22
    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_e

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 48
    .line 49
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "TroopMemberListInnerFrame.thread"

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "subThread, curTroopUin != mTroopUin, return, "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ","

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 106
    .line 107
    iget-boolean v7, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mShowMyself:Z

    .line 108
    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    iget-boolean v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsPutMySelfFirst:Z

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    :cond_4
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->i:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 126
    .line 127
    iput-object v4, v5, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->Q:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 131
    .line 132
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v7, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_1

    .line 143
    .line 144
    iget-object v6, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v6}, Lcom/tencent/mobileqq/util/Utils;->L(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->m:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 154
    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 158
    .line 159
    iget v7, v7, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->W:I

    .line 160
    .line 161
    if-ne v7, v1, :cond_7

    .line 162
    .line 163
    iget-object v7, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_7

    .line 170
    .line 171
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->m:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 172
    .line 173
    iget-object v7, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_7

    .line 180
    .line 181
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 182
    .line 183
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 184
    .line 185
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    iget-object v6, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 195
    .line 196
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getUIInfo()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowNamePyFirst()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iput-object v6, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->displayedNamePinyinFirst:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v6, :cond_9

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_8

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    iget-object v6, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->displayedNamePinyinFirst:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    goto :goto_2

    .line 222
    :cond_9
    :goto_1
    const-string/jumbo v5, "#"

    .line 223
    .line 224
    .line 225
    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    const/16 v7, 0x41

    .line 230
    .line 231
    if-gt v7, v6, :cond_a

    .line 232
    .line 233
    const/16 v7, 0x5a

    .line 234
    .line 235
    if-le v6, v7, :cond_b

    .line 236
    .line 237
    :cond_a
    const/16 v7, 0x61

    .line 238
    .line 239
    if-gt v7, v6, :cond_c

    .line 240
    .line 241
    const/16 v7, 0x7a

    .line 242
    .line 243
    if-gt v6, v7, :cond_c

    .line 244
    .line 245
    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    goto :goto_3

    .line 250
    :cond_c
    const-string/jumbo v5, "#"

    .line 251
    .line 252
    .line 253
    :goto_3
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->C:Ljava/util/Map;

    .line 254
    .line 255
    monitor-enter v6

    .line 256
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->C:Ljava/util/Map;

    .line 257
    .line 258
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v7, :cond_d

    .line 263
    .line 264
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->C:Ljava/util/Map;

    .line 265
    .line 266
    new-instance v8, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_d
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->C:Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    monitor-exit v6

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :catchall_0
    move-exception v0

    .line 291
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    throw v0

    .line 293
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    const-string/jumbo v0, "TroopMemberListInnerFrame.thread"

    .line 300
    .line 301
    .line 302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v6, "subThread end, id="

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v6, ", threadCnt="

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v6, ", curTroopUin="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->h:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-gt v0, v5, :cond_10

    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 366
    .line 367
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    .line 368
    .line 369
    const/4 v4, 0x3

    .line 370
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput v3, v0, Landroid/os/Message;->arg1:I

    .line 375
    .line 376
    new-array v1, v1, [Ljava/lang/Object;

    .line 377
    .line 378
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->C:Ljava/util/Map;

    .line 379
    .line 380
    aput-object v3, v1, v2

    .line 381
    .line 382
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->h:Ljava/lang/String;

    .line 383
    .line 384
    aput-object v2, v1, v5

    .line 385
    .line 386
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 387
    .line 388
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 389
    .line 390
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 393
    .line 394
    .line 395
    :cond_10
    return-void
.end method
