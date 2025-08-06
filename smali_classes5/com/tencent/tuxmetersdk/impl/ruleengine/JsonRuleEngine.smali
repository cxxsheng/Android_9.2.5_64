.class public Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TuxJsonRuleEngine"


# instance fields
.field private final logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;


# direct methods
.method public constructor <init>(Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 20
    .line 21
    return-void
.end method

.method private parseCondition(Lcom/google/gson/JsonObject;Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleSetting;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;
    .locals 11

    .line 1
    const-string/jumbo v0, "TuxJsonRuleEngine"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_6

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->valueOfName(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_TIMER:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    move v6, v4

    .line 70
    :goto_1
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Lcom/google/gson/JsonArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    if-ge v6, v7, :cond_5

    .line 85
    .line 86
    :try_start_1
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v6}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 101
    .line 102
    .line 103
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception v7

    .line 106
    :try_start_2
    iget-object v8, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 107
    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "parseCondition\u89e3\u6790\u9519\u8bef\uff0c\u9519\u8bef\u4fe1\u606f"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v8, v0, v7}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v7, v1

    .line 134
    :goto_2
    invoke-direct {p0, v7, p2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->parseCondition(Lcom/google/gson/JsonObject;Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleSetting;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-nez v7, :cond_1

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_1
    instance-of v8, v7, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;

    .line 142
    .line 143
    if-eqz v8, :cond_2

    .line 144
    .line 145
    move-object v8, v7

    .line 146
    check-cast v8, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    move-object v8, v1

    .line 150
    :goto_3
    if-eqz v5, :cond_4

    .line 151
    .line 152
    sget-object v9, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;->TIMER:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 153
    .line 154
    invoke-virtual {p2, v9}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleSetting;->setType(Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;)V

    .line 155
    .line 156
    .line 157
    if-nez v8, :cond_3

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_3
    if-nez v6, :cond_4

    .line 161
    .line 162
    sget-object v9, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/LogicOpAndNecessaryRelationOpMap;->ALL_TIMER:Ljava/util/Set;

    .line 163
    .line 164
    iget-object v8, v8, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->operator:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 165
    .line 166
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_4

    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_4
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    new-instance p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 180
    .line 181
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->valueOfName(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-direct {p1, p2, v3}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;-><init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_6
    new-instance p2, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;

    .line 196
    .line 197
    const-string/jumbo v2, "operator"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->valueOfName(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string/jumbo v3, "fact"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string/jumbo v4, "value"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string/jumbo v5, "filter"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p2, v2, v3, v4, p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;-><init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;Ljava/lang/String;Ljava/lang/Object;Lcom/google/gson/JsonElement;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 242
    .line 243
    .line 244
    return-object p2

    .line 245
    :catch_1
    move-exception p1

    .line 246
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "parseCondition\u89e3\u6790\u9519\u8bef\uff0c\u9519\u8bef\u4fe1\u606f:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v1
.end method


# virtual methods
.method public parseOne(Lcom/google/gson/JsonObject;D)Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    :try_start_0
    const-string/jumbo v0, "conditions"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleSetting;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleSetting;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->parseCondition(Lcom/google/gson/JsonObject;Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleSetting;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleSetting;->getType()Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v1, p1, v0, p2, p3}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;-><init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 66
    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "parseOne\u89e3\u6790\u9519\u8bef\uff0c\u9519\u8bef\u4fe1\u606f"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p3, "TuxJsonRuleEngine"

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p3, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    return-object p1
.end method

.method public parseOneWithJsonString(Ljava/lang/String;D)Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonParser;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->parseOne(Lcom/google/gson/JsonObject;D)Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->setRuleStr(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :catch_0
    move-exception p2

    .line 56
    iget-object p3, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "parseOneWithJsonString\u89e3\u6790\u9519\u8bef\uff0c\u5165\u53c2:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ";\u9519\u8bef\u4fe1\u606f\uff1a"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "TuxJsonRuleEngine"

    .line 90
    .line 91
    .line 92
    invoke-interface {p3, p2, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    return-object p1
.end method
