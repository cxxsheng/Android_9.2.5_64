.class Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->M(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/util/List;

.field final synthetic D:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/util/Map;

.field final synthetic this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->d:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->m:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->C:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->d:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->e:I

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->f:I

    .line 21
    .line 22
    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v5, :cond_12

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 49
    .line 50
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 53
    .line 54
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "TroopMemberListInnerFrame.thread"

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "subThread, curTroopUin != mTroopUin, return, "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ","

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->F:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :cond_3
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 109
    .line 110
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 111
    .line 112
    iget-boolean v7, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mShowMyself:Z

    .line 113
    .line 114
    if-nez v7, :cond_4

    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->i:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_1

    .line 125
    .line 126
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 127
    .line 128
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 129
    .line 130
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v8, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_1

    .line 139
    .line 140
    iget-object v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v7}, Lcom/tencent/mobileqq/util/Utils;->L(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_5

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 150
    .line 151
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 152
    .line 153
    iget-object v8, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/selectmember/util/a;->k(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    :try_start_0
    iget-object v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    const-wide/16 v9, 0x0

    .line 173
    .line 174
    cmp-long v7, v7, v9

    .line 175
    .line 176
    if-gez v7, :cond_7

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_7
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 181
    .line 182
    iget v8, v7, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->i0:I

    .line 183
    .line 184
    sget v9, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q0:I

    .line 185
    .line 186
    if-ne v8, v9, :cond_d

    .line 187
    .line 188
    iget-object v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getUIInfo()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowNamePyFirst()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->displayedNamePinyinFirst:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_8

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    iget-object v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->displayedNamePinyinFirst:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v7, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    goto :goto_2

    .line 216
    :cond_9
    :goto_1
    const-string/jumbo v6, "#"

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    const/16 v8, 0x41

    .line 224
    .line 225
    if-gt v8, v7, :cond_a

    .line 226
    .line 227
    const/16 v8, 0x5a

    .line 228
    .line 229
    if-le v7, v8, :cond_b

    .line 230
    .line 231
    :cond_a
    const/16 v8, 0x61

    .line 232
    .line 233
    if-gt v8, v7, :cond_c

    .line 234
    .line 235
    const/16 v8, 0x7a

    .line 236
    .line 237
    if-gt v7, v8, :cond_c

    .line 238
    .line 239
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    goto :goto_4

    .line 244
    :cond_c
    const-string/jumbo v6, "#"

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_d
    sget v9, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->r0:I

    .line 249
    .line 250
    if-ne v8, v9, :cond_f

    .line 251
    .line 252
    invoke-static {v7}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->s(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-nez v7, :cond_e

    .line 261
    .line 262
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 263
    .line 264
    invoke-static {v7}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->s(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget-object v8, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_e

    .line 275
    .line 276
    iput v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_e
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 280
    .line 281
    iget-object v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    iput v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 288
    .line 289
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v7, ""

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    goto :goto_4

    .line 310
    :cond_f
    const/4 v6, 0x0

    .line 311
    :goto_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->noCommonFrdCnt()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_10

    .line 316
    .line 317
    iget-object v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->i:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-nez v7, :cond_10

    .line 326
    .line 327
    iget-object v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 328
    .line 329
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_10
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->m:Ljava/util/Map;

    .line 333
    .line 334
    monitor-enter v7

    .line 335
    :try_start_1
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->m:Ljava/util/Map;

    .line 336
    .line 337
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    if-nez v8, :cond_11

    .line 342
    .line 343
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->m:Ljava/util/Map;

    .line 344
    .line 345
    new-instance v9, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_11
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->m:Ljava/util/Map;

    .line 354
    .line 355
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    monitor-exit v7

    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :catchall_0
    move-exception v0

    .line 370
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    throw v0

    .line 372
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->C:Ljava/util/List;

    .line 373
    .line 374
    monitor-enter v0

    .line 375
    :try_start_2
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->C:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 378
    .line 379
    .line 380
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 381
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_13

    .line 386
    .line 387
    const-string/jumbo v0, "TroopMemberListInnerFrame.thread"

    .line 388
    .line 389
    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v5, "subThread end, id="

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 406
    .line 407
    .line 408
    move-result-wide v7

    .line 409
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v5, ", threadCnt="

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v5, ", curTroopUin="

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->h:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-gt v0, v6, :cond_14

    .line 452
    .line 453
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 454
    .line 455
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 456
    .line 457
    const/4 v2, 0x3

    .line 458
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput v4, v0, Landroid/os/Message;->arg1:I

    .line 463
    .line 464
    new-array v1, v1, [Ljava/lang/Object;

    .line 465
    .line 466
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->m:Ljava/util/Map;

    .line 467
    .line 468
    aput-object v2, v1, v3

    .line 469
    .line 470
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->h:Ljava/lang/String;

    .line 471
    .line 472
    aput-object v2, v1, v6

    .line 473
    .line 474
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 477
    .line 478
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->l0:Landroid/os/Handler;

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 481
    .line 482
    .line 483
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->C:Ljava/util/List;

    .line 484
    .line 485
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-lez v0, :cond_14

    .line 490
    .line 491
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 492
    .line 493
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->k0:Landroid/os/Handler;

    .line 494
    .line 495
    const/4 v1, 0x5

    .line 496
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->C:Ljava/util/List;

    .line 501
    .line 502
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 503
    .line 504
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$4;->this$0:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 505
    .line 506
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->k0:Landroid/os/Handler;

    .line 507
    .line 508
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 509
    .line 510
    .line 511
    :cond_14
    return-void

    .line 512
    :catchall_1
    move-exception v1

    .line 513
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 514
    throw v1
.end method
