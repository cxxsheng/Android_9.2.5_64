.class Lcom/tencent/mobileqq/search/util/SearchUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/util/SearchUtils;->Y0(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->e:Lcom/tencent/mobileqq/search/model/f;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->d:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->e:Lcom/tencent/mobileqq/search/model/f;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->e:Lcom/tencent/mobileqq/search/model/f;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->e:Lcom/tencent/mobileqq/search/model/f;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->e:Lcom/tencent/mobileqq/search/model/f;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->e:Lcom/tencent/mobileqq/search/model/f;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->x0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 132
    .line 133
    iget-object v4, v4, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 134
    .line 135
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->x0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string/jumbo v5, "troopMask"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$2;->e:Lcom/tencent/mobileqq/search/model/f;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 152
    .line 153
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->w0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 160
    .line 161
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "troopMemberNum"

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, "Report troop member click, troopMask:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, " troopMemberNum:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string/jumbo v2, "searchUtils"

    .line 216
    .line 217
    .line 218
    const/4 v3, 0x2

    .line 219
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/4 v3, 0x0

    .line 233
    const-string/jumbo v4, "ContactSearchMatchDegree"

    .line 234
    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    const-wide/16 v6, 0x0

    .line 238
    .line 239
    const-wide/16 v8, 0x0

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c0(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    const-string/jumbo v11, ""

    .line 246
    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
