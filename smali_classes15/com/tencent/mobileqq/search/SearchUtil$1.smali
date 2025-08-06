.class Lcom/tencent/mobileqq/search/SearchUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/SearchUtil;->z(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/search/model/f;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->d:Landroid/view/View;

    .line 7
    .line 8
    const v2, 0x7f0a77d4

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    int-to-long v3, v1

    .line 29
    const-string/jumbo v1, "itemLinePosition"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/f;->J()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "matchDegree"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v3, "className"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v3, "keyword"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/search/model/f;->a0:Ljava/util/HashMap;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 93
    .line 94
    instance-of v3, v1, Luv2/g;

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    check-cast v1, Luv2/g;

    .line 99
    .line 100
    iget-object v1, v1, Luv2/g;->c0:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    instance-of v3, v1, Luv2/f;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    check-cast v1, Luv2/f;

    .line 108
    .line 109
    iget-object v1, v1, Luv2/f;->c0:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const-string/jumbo v1, ""

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 136
    .line 137
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string/jumbo v5, "troopMask"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/mobileqq/search/SearchUtil$1;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 158
    .line 159
    iget-object v4, v4, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 160
    .line 161
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/tencent/mobileqq/app/TroopManager;

    .line 168
    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    iget v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 178
    .line 179
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "troopMemberNum"

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "Report troop member click, troopMask:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, " troopMemberNum:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v2, "searchUtils"

    .line 234
    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v3, 0x0

    .line 249
    const-string/jumbo v4, "ContactSearchMatchDegree"

    .line 250
    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    const-wide/16 v6, 0x0

    .line 254
    .line 255
    const-wide/16 v8, 0x0

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c0(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const-string/jumbo v11, ""

    .line 262
    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    return-void
.end method
