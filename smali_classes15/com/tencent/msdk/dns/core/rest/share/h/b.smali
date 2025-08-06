.class public final Lcom/tencent/msdk/dns/core/rest/share/h/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4927

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "(.*),(.*)\\|(.*)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/b;->a:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    const-string/jumbo v0, "(.*).:(.*),(.*)\\|(.*)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/b;->b:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    return-void
.end method

.method public static a(ILjava/lang/String;)Lcom/tencent/msdk/dns/core/rest/share/h/a;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v2, "\n"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    array-length v3, v2

    .line 22
    const/4 v4, 0x2

    .line 23
    const-string/jumbo v5, ";"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "Parse external response failed"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-le v3, v9, :cond_6

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v3, v2

    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    move v11, v8

    .line 44
    move v12, v11

    .line 45
    :goto_0
    if-ge v11, v3, :cond_4

    .line 46
    .line 47
    aget-object v13, v2, v11

    .line 48
    .line 49
    sget-object v14, Lcom/tencent/msdk/dns/core/rest/share/h/b;->b:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-eqz v14, :cond_3

    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->groupCount()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const/4 v15, 0x4

    .line 66
    if-eq v15, v14, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :try_start_0
    invoke-virtual {v13, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v12, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, ","

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v13, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v14, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    move v15, v8

    .line 104
    :goto_1
    array-length v4, v14

    .line 105
    if-ge v15, v4, :cond_2

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, ":"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    aget-object v9, v14, v15

    .line 122
    .line 123
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v15, v15, 0x1

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {v13, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    move-object v10, v12

    .line 146
    move v12, v4

    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception v0

    .line 149
    new-array v1, v8, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v0, v6, v1}, Lcom/tencent/msdk/dns/base/log/c;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_3
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    const/4 v9, 0x1

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    new-array v2, v2, [Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, [Ljava/lang/String;

    .line 182
    .line 183
    new-instance v2, Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 184
    .line 185
    invoke-direct {v2, v0, v10, v1, v12}, Lcom/tencent/msdk/dns/core/rest/share/h/a;-><init>(ILjava/lang/String;[Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_6
    sget-object v2, Lcom/tencent/msdk/dns/core/rest/share/h/b;->a:Ljava/util/regex/Pattern;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eq v7, v2, :cond_7

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    :try_start_1
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/4 v3, 0x1

    .line 213
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/4 v4, 0x2

    .line 222
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    new-instance v4, Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 231
    .line 232
    invoke-direct {v4, v0, v2, v3, v1}, Lcom/tencent/msdk/dns/core/rest/share/h/a;-><init>(ILjava/lang/String;[Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 233
    .line 234
    .line 235
    return-object v4

    .line 236
    :catch_1
    move-exception v0

    .line 237
    new-array v1, v8, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v0, v6, v1}, Lcom/tencent/msdk/dns/base/log/c;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_8
    :goto_3
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 246
    .line 247
    return-object v0
.end method
