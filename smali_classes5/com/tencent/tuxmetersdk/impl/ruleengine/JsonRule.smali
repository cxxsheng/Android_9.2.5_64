.class public Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private condition:Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

.field private probability:D

.field private ruleStr:Ljava/lang/String;

.field private type:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;


# direct methods
.method public constructor <init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;->EVENT:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->type:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 3
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->condition:Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;D)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;->EVENT:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 6
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->condition:Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 7
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->type:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 8
    iput-wide p3, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->probability:D

    return-void
.end method

.method private generateSortConditionCalculator(Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;)Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/SortConditionCalculator;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->generateSortConditionRegex(Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/gson/Gson;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "^"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/SortConditionCalculator;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getCid()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v2, p1, v1, v0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/SortConditionCalculator;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method private generateSortConditionRegex(Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/gson/Gson;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;",
            "Ljava/util/Map<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/google/gson/Gson;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_f

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ANY_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 19
    .line 20
    if-ne v1, v2, :cond_f

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getSubConditions()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    move-object v3, v0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getSubConditions()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x1

    .line 42
    if-ge v2, v4, :cond_d

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getSubConditions()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 53
    .line 54
    instance-of v6, v4, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    if-eqz v6, :cond_8

    .line 58
    .line 59
    check-cast v4, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;->getKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-class v8, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 66
    .line 67
    invoke-virtual {p4, v6, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 72
    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;->getFilter()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v6, v8}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->setFilter(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;->generateRanger()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    invoke-interface {p2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    invoke-virtual {p3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {p2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v9, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 127
    .line 128
    const/4 v10, 0x3

    .line 129
    if-ne v6, v9, :cond_5

    .line 130
    .line 131
    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 132
    .line 133
    new-array v9, v10, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    aput-object v8, v9, v1

    .line 140
    .line 141
    aput-object v4, v9, v5

    .line 142
    .line 143
    aput-object v3, v9, v7

    .line 144
    .line 145
    const-string/jumbo v3, "(%d;)%s%s"

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v9, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ANY_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 159
    .line 160
    if-ne v6, v9, :cond_7

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 169
    .line 170
    new-array v6, v7, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    aput-object v7, v6, v1

    .line 177
    .line 178
    aput-object v4, v6, v5

    .line 179
    .line 180
    const-string/jumbo v4, "(%d;)%s"

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 189
    .line 190
    new-array v9, v10, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    aput-object v8, v9, v1

    .line 197
    .line 198
    aput-object v4, v9, v5

    .line 199
    .line 200
    aput-object v3, v9, v7

    .line 201
    .line 202
    const-string/jumbo v3, "(%d;)%s|%s"

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_2

    .line 210
    :cond_7
    return-object v0

    .line 211
    :cond_8
    invoke-direct {p0, v4, p2, p3, p4}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->generateSortConditionRegex(Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/gson/Gson;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v8, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ANY_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 227
    .line 228
    if-ne v6, v8, :cond_b

    .line 229
    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_a

    .line 235
    .line 236
    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 237
    .line 238
    new-array v7, v7, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v4, v7, v1

    .line 241
    .line 242
    aput-object v3, v7, v5

    .line 243
    .line 244
    const-string/jumbo v3, "%s|%s"

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    goto :goto_2

    .line 252
    :cond_a
    move-object v3, v4

    .line 253
    goto :goto_2

    .line 254
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v8, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 259
    .line 260
    if-ne v6, v8, :cond_c

    .line 261
    .line 262
    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 263
    .line 264
    new-array v7, v7, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v4, v7, v1

    .line 267
    .line 268
    aput-object v3, v7, v5

    .line 269
    .line 270
    const-string/jumbo v3, "%s%s"

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    goto :goto_2

    .line 278
    :cond_c
    move-object v3, v0

    .line 279
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    sget-object p2, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ANY_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 288
    .line 289
    if-ne p1, p2, :cond_e

    .line 290
    .line 291
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 292
    .line 293
    new-array p2, v5, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object v3, p2, v1

    .line 296
    .line 297
    const-string/jumbo p3, "(%s)"

    .line 298
    .line 299
    .line 300
    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :cond_e
    return-object v3

    .line 305
    :cond_f
    :goto_3
    return-object v0
.end method

.method private match(Ljava/util/List;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/IConditionCalculate;",
            ">;)Z"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->condition:Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->match(Ljava/util/List;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public generateCalculateFactor()Lcom/tencent/tuxmetersdk/impl/ruleengine/CalculateFactor;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalculateFactor;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalculateFactor;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalculateFactor;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->condition:Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    new-instance v4, Ljava/util/Stack;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_b

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->isSortOperator(Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->generateSortConditionCalculator(Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;)Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/SortConditionCalculator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalculateFactor;->getConditionCalculators()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/SortConditionCalculator;->getCid()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getSubConditions()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    move-object v6, v3

    .line 93
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getSubConditions()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ge v5, v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getSubConditions()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 112
    .line 113
    instance-of v8, v7, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;

    .line 114
    .line 115
    if-eqz v8, :cond_9

    .line 116
    .line 117
    check-cast v7, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;->getKey()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-class v9, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 124
    .line 125
    invoke-virtual {v0, v8, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 130
    .line 131
    if-nez v8, :cond_5

    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_5
    new-instance v9, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 135
    .line 136
    invoke-direct {v9}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;->getKey()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v9, v10}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->key(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;->getFilter()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v9, v10}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->filter(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/OperatorAndCalcRuleFuncMap;->MAP:Ljava/util/Map;

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->calcRuleFunc(Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9, v8}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->event(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    sget-object v11, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_TIMER:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 180
    .line 181
    if-ne v10, v11, :cond_8

    .line 182
    .line 183
    if-nez v5, :cond_7

    .line 184
    .line 185
    sget-object v6, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/LogicOpAndNecessaryRelationOpMap;->ALL_TIMER:Ljava/util/Set;

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_6

    .line 196
    .line 197
    return-object v3

    .line 198
    :cond_6
    move-object v6, v8

    .line 199
    :cond_7
    invoke-virtual {v9, v6}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->resetEvent(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-virtual {v9}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->build()Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->getIdentifier()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v7, v9}, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;->setIdentifier(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalculateFactor;->getFacts()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v9, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_TIMER:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 226
    .line 227
    if-ne v8, v9, :cond_a

    .line 228
    .line 229
    return-object v3

    .line 230
    :cond_a
    invoke-virtual {v4, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_b
    return-object v1
.end method

.method public getCondition()Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->condition:Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 20
    .line 21
    return-object v0
.end method

.method public getProbability()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->probability:D

    .line 25
    .line 26
    return-wide v0
.end method

.method public getRelatedEvents()Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->condition:Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    new-instance v2, Ljava/util/Stack;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->condition:Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getSubConditions()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getSubConditions()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ge v5, v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->getSubConditions()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 84
    .line 85
    instance-of v7, v6, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    check-cast v6, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/tencent/tuxmetersdk/impl/ruleengine/ConditionItem;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-class v7, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 96
    .line 97
    invoke-virtual {v0, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 102
    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_3
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v2, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    return-object v1
.end method

.method public getRuleStr()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->ruleStr:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getType()Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->type:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 20
    .line 21
    return-object v0
.end method

.method public match(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->generateCalculateFactor()Lcom/tencent/tuxmetersdk/impl/ruleengine/CalculateFactor;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 2
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalculateFactor;->getFacts()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 3
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalculateFactor;->getConditionCalculators()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/IConditionCalculate;

    .line 5
    invoke-interface {v3, p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/IConditionCalculate;->calculate(Ljava/util/List;)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 7
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;

    .line 8
    invoke-virtual {v4, v1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->calculate(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)V

    goto :goto_1

    .line 9
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->match(Ljava/util/List;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public setCondition(Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->condition:Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 17
    .line 18
    return-void
.end method

.method public setProbability(D)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->probability:D

    .line 31
    .line 32
    return-void
.end method

.method public setRuleStr(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->ruleStr:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setType(Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->type:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 17
    .line 18
    return-void
.end method
