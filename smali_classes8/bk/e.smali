.class public Lbk/e;
.super Lak/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0}, Lak/b;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "[getSpaceType] error = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v3, v1

    .line 47
    .line 48
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method private g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/intimate/bean/QZoneIntimateUserBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v1, ","

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    array-length v1, p1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    array-length v1, p1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    aget-object v3, p1, v2

    .line 30
    .line 31
    new-instance v4, Lcom/qzone/reborn/intimate/bean/QZoneIntimateUserBean;

    .line 32
    .line 33
    invoke-direct {v4}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateUserBean;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lcom/qzone/reborn/intimate/bean/QZoneIntimateUserBean;->setUid(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2}, Lbk/e;->f(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->setSpaceType(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lbk/e;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->setUsers(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setActivateSpaceBean(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneSchemeBean;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QZoneIntimateMainPageParser"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_8

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "spaceid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "tabid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "from"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v6, "adId"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string/jumbo v7, "isdraft"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string/jumbo v8, "key_scheme"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string/jumbo v9, "uids"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string/jumbo v9, "spacetype"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    new-instance v9, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;

    .line 120
    .line 121
    invoke-direct {v9}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;-><init>()V

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-virtual {v9, v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setSpaceId(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    if-eqz v4, :cond_2

    .line 130
    .line 131
    invoke-virtual {v9, v4}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setFrom(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "10"

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v9, v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setFromQRCode(Z)V

    .line 142
    .line 143
    .line 144
    :cond_2
    if-eqz v5, :cond_3

    .line 145
    .line 146
    invoke-virtual {v9, v5}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setAdId(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    if-eqz v7, :cond_4

    .line 150
    .line 151
    invoke-virtual {v9, v7}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setJumpSchema(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    goto :goto_0

    .line 165
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "[parseScheme] tabId format error, tabId = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    const/4 v0, 0x0

    .line 187
    :goto_0
    invoke-virtual {v9, v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setTabId(I)V

    .line 188
    .line 189
    .line 190
    if-eqz v6, :cond_6

    .line 191
    .line 192
    const-string/jumbo v0, "1"

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v9, v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setDraft(Z)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    invoke-direct {p0, v8, p2, v9}, Lbk/e;->h(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2, p1, v9}, Lak/c;->r(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    :goto_1
    const-string/jumbo p1, "[parseScheme] schemeBean or attrs is null"

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
