.class public Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;
.super Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "QAVConfig_382"


# instance fields
.field final fcItems:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;->fcItems:Ljava/util/TreeMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getActivityFCId()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;->fcItems:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;

    .line 28
    .line 29
    iget-wide v2, v2, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->begin:J

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;

    .line 36
    .line 37
    iget-wide v4, v4, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->end:J

    .line 38
    .line 39
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/utils/confighandler/ConfigUtil;->isActivity(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;

    .line 50
    .line 51
    iget v0, v0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->fcid:I

    .line 52
    .line 53
    return v0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public getFCItem(I)Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;->fcItems:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;

    .line 22
    .line 23
    iget v2, v1, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->fcid:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method protected parse(Lorg/json/JSONObject;)Z
    .locals 13

    .line 1
    const-string/jumbo v0, "media"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "end"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "begin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "fcid"

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->mUin:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v5, "QAVConfig_382"

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->checkUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    :try_start_0
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 24
    .line 25
    const-string/jumbo v8, "yyyy-MM-dd HH:mm:ss"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "GMT+8"

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "list"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-lez v8, :cond_2

    .line 59
    .line 60
    move v8, v4

    .line 61
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-ge v8, v9, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    new-instance v10, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;

    .line 97
    .line 98
    invoke-direct {v10}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    iput v11, v10, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->fcid:I

    .line 106
    .line 107
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v7, v11}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    iput-wide v11, v10, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->begin:J

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v7, v11}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    iput-wide v11, v10, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->end:J

    .line 134
    .line 135
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iput-object v9, v10, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->media:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v9, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;->fcItems:Ljava/util/TreeMap;

    .line 142
    .line 143
    iget v11, v10, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->fcid:I

    .line 144
    .line 145
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v9, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, "parse, \u7f3a\u5c11\u5b57\u6bb5\uff0c["

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v9, "]"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v5, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    return v6

    .line 188
    :catch_0
    move-exception p1

    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;->fcItems:Ljava/util/TreeMap;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "parseJson, Exception"

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v6, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Size["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;->fcItems:Ljava/util/TreeMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;->fcItems:Ljava/util/TreeMap;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;

    .line 50
    .line 51
    const-string/jumbo v3, "\n"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
