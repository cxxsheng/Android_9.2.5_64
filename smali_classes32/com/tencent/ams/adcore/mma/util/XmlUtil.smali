.class public Lcom/tencent/ams/adcore/mma/util/XmlUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/adcore/mma/util/XmlUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static closeSafe(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    return-void
.end method

.method private static dealArgumentInfo(Lcom/tencent/ams/adcore/mma/bean/Argument;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const-string/jumbo v0, "key"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/Argument;->key:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "value"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/Argument;->value:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    const-string/jumbo v0, "urlEncode"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/ams/adcore/mma/bean/Argument;->urlEncode:Z

    .line 51
    .line 52
    :cond_2
    const-string/jumbo v0, "isRequired"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput-boolean p1, p0, Lcom/tencent/ams/adcore/mma/bean/Argument;->isRequired:Z

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private static dealEventInfo(Lcom/tencent/ams/adcore/mma/bean/Event;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, "key"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/Event;->key:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "value"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/Event;->value:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    const-string/jumbo v0, "urlEncode"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lcom/tencent/ams/adcore/mma/bean/Event;->urlEncode:Z

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private static dealOfflineCacheInfo(Lcom/tencent/ams/adcore/mma/bean/SDK;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v0, "length"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 15
    .line 16
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;->length:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "queueExpirationSecs"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 32
    .line 33
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;->queueExpirationSecs:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    const-string/jumbo v0, "timeout"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 49
    .line 50
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;->timeout:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public static doParser(Ljava/io/InputStream;)Lcom/tencent/ams/adcore/mma/bean/SDK;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "UTF-8"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    move-object v3, v0

    .line 17
    move-object v4, v3

    .line 18
    move-object v5, v4

    .line 19
    move-object v6, v5

    .line 20
    :goto_0
    const/4 v7, 0x1

    .line 21
    if-eq v2, v7, :cond_1f

    .line 22
    .line 23
    if-eqz v2, :cond_1d

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    const-string/jumbo v8, "event"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "argument"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "company"

    .line 33
    .line 34
    .line 35
    if-eq v2, v7, :cond_3

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    if-eq v2, v7, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    :try_start_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iget-object v2, v3, Lcom/tencent/ams/adcore/mma/bean/SDK;->companies:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-object v4, v0

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    iget-object v2, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->config:Lcom/tencent/ams/adcore/mma/bean/Config;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/ams/adcore/mma/bean/Config;->arguments:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-object v5, v0

    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1e

    .line 81
    .line 82
    iget-object v2, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->config:Lcom/tencent/ams/adcore/mma/bean/Config;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/ams/adcore/mma/bean/Config;->events:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-object v6, v0

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_3
    if-nez v3, :cond_4

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_4
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v7, "offlineCache"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    new-instance v7, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 110
    .line 111
    invoke-direct {v7}, Lcom/tencent/ams/adcore/mma/bean/OfflineCache;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v7, v3, Lcom/tencent/ams/adcore/mma/bean/SDK;->offlineCache:Lcom/tencent/ams/adcore/mma/bean/OfflineCache;

    .line 115
    .line 116
    :cond_5
    invoke-static {v3, v2, v1}, Lcom/tencent/ams/adcore/mma/util/XmlUtil;->dealOfflineCacheInfo(Lcom/tencent/ams/adcore/mma/bean/SDK;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "companies"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    new-instance v7, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v7, v3, Lcom/tencent/ams/adcore/mma/bean/SDK;->companies:Ljava/util/List;

    .line 134
    .line 135
    :cond_6
    iget-object v7, v3, Lcom/tencent/ams/adcore/mma/bean/SDK;->companies:Ljava/util/List;

    .line 136
    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    new-instance v4, Lcom/tencent/ams/adcore/mma/bean/Company;

    .line 146
    .line 147
    invoke-direct {v4}, Lcom/tencent/ams/adcore/mma/bean/Company;-><init>()V

    .line 148
    .line 149
    .line 150
    :cond_7
    if-eqz v4, :cond_1e

    .line 151
    .line 152
    const-string/jumbo v7, "name"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_8

    .line 160
    .line 161
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->name:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v7, :cond_8

    .line 164
    .line 165
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->name:Ljava/lang/String;

    .line 170
    .line 171
    :cond_8
    const-string/jumbo v7, "encryptType"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_9

    .line 179
    .line 180
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7}, Lcom/tencent/ams/adcore/mma/util/XmlUtil;->isNumeric(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_9

    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iput v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->encryptType:I

    .line 195
    .line 196
    :cond_9
    const-string/jumbo v7, "domain"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_a

    .line 204
    .line 205
    new-instance v7, Lcom/tencent/ams/adcore/mma/bean/Domain;

    .line 206
    .line 207
    invoke-direct {v7}, Lcom/tencent/ams/adcore/mma/bean/Domain;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->domain:Lcom/tencent/ams/adcore/mma/bean/Domain;

    .line 211
    .line 212
    :cond_a
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->domain:Lcom/tencent/ams/adcore/mma/bean/Domain;

    .line 213
    .line 214
    if-eqz v7, :cond_b

    .line 215
    .line 216
    const-string/jumbo v7, "url"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_b

    .line 224
    .line 225
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->domain:Lcom/tencent/ams/adcore/mma/bean/Domain;

    .line 226
    .line 227
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iput-object v10, v7, Lcom/tencent/ams/adcore/mma/bean/Domain;->url:Ljava/lang/String;

    .line 232
    .line 233
    :cond_b
    const-string/jumbo v7, "signature"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_c

    .line 241
    .line 242
    new-instance v7, Lcom/tencent/ams/adcore/mma/bean/Signature;

    .line 243
    .line 244
    invoke-direct {v7}, Lcom/tencent/ams/adcore/mma/bean/Signature;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->signature:Lcom/tencent/ams/adcore/mma/bean/Signature;

    .line 248
    .line 249
    :cond_c
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->signature:Lcom/tencent/ams/adcore/mma/bean/Signature;

    .line 250
    .line 251
    if-eqz v7, :cond_e

    .line 252
    .line 253
    const-string/jumbo v7, "publicKey"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_d

    .line 261
    .line 262
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->signature:Lcom/tencent/ams/adcore/mma/bean/Signature;

    .line 263
    .line 264
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    iput-object v10, v7, Lcom/tencent/ams/adcore/mma/bean/Signature;->publicKey:Ljava/lang/String;

    .line 269
    .line 270
    :cond_d
    const-string/jumbo v7, "paramKey"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_e

    .line 278
    .line 279
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->signature:Lcom/tencent/ams/adcore/mma/bean/Signature;

    .line 280
    .line 281
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    iput-object v10, v7, Lcom/tencent/ams/adcore/mma/bean/Signature;->paramKey:Ljava/lang/String;

    .line 286
    .line 287
    :cond_e
    const-string/jumbo v7, "switch"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_f

    .line 295
    .line 296
    new-instance v7, Lcom/tencent/ams/adcore/mma/bean/Switch;

    .line 297
    .line 298
    invoke-direct {v7}, Lcom/tencent/ams/adcore/mma/bean/Switch;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->sswitch:Lcom/tencent/ams/adcore/mma/bean/Switch;

    .line 302
    .line 303
    :cond_f
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->sswitch:Lcom/tencent/ams/adcore/mma/bean/Switch;

    .line 304
    .line 305
    if-eqz v7, :cond_14

    .line 306
    .line 307
    const-string/jumbo v7, "isTrackLocation"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_10

    .line 315
    .line 316
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->sswitch:Lcom/tencent/ams/adcore/mma/bean/Switch;

    .line 317
    .line 318
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    iput-boolean v10, v7, Lcom/tencent/ams/adcore/mma/bean/Switch;->isTrackLocation:Z

    .line 327
    .line 328
    :cond_10
    const-string/jumbo v7, "offlineCacheExpiration"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_11

    .line 336
    .line 337
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->sswitch:Lcom/tencent/ams/adcore/mma/bean/Switch;

    .line 338
    .line 339
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    iput-object v10, v7, Lcom/tencent/ams/adcore/mma/bean/Switch;->offlineCacheExpiration:Ljava/lang/String;

    .line 344
    .line 345
    :cond_11
    const-string/jumbo v7, "encrypt"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_12

    .line 353
    .line 354
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->sswitch:Lcom/tencent/ams/adcore/mma/bean/Switch;

    .line 355
    .line 356
    new-instance v10, Ljava/util/HashMap;

    .line 357
    .line 358
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v10, v7, Lcom/tencent/ams/adcore/mma/bean/Switch;->encrypt:Ljava/util/Map;

    .line 362
    .line 363
    :cond_12
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->sswitch:Lcom/tencent/ams/adcore/mma/bean/Switch;

    .line 364
    .line 365
    iget-object v7, v7, Lcom/tencent/ams/adcore/mma/bean/Switch;->encrypt:Ljava/util/Map;

    .line 366
    .line 367
    if-eqz v7, :cond_14

    .line 368
    .line 369
    const-string/jumbo v7, "MAC"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-nez v7, :cond_13

    .line 377
    .line 378
    const-string/jumbo v7, "IDA"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-nez v7, :cond_13

    .line 386
    .line 387
    const-string/jumbo v7, "IMEI"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-nez v7, :cond_13

    .line 395
    .line 396
    const-string/jumbo v7, "ANDROID"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_14

    .line 404
    .line 405
    :cond_13
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->sswitch:Lcom/tencent/ams/adcore/mma/bean/Switch;

    .line 406
    .line 407
    iget-object v7, v7, Lcom/tencent/ams/adcore/mma/bean/Switch;->encrypt:Ljava/util/Map;

    .line 408
    .line 409
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-interface {v7, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_14
    const-string/jumbo v7, "config"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_15

    .line 424
    .line 425
    new-instance v7, Lcom/tencent/ams/adcore/mma/bean/Config;

    .line 426
    .line 427
    invoke-direct {v7}, Lcom/tencent/ams/adcore/mma/bean/Config;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->config:Lcom/tencent/ams/adcore/mma/bean/Config;

    .line 431
    .line 432
    :cond_15
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->config:Lcom/tencent/ams/adcore/mma/bean/Config;

    .line 433
    .line 434
    if-eqz v7, :cond_1a

    .line 435
    .line 436
    const-string/jumbo v7, "arguments"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_16

    .line 444
    .line 445
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->config:Lcom/tencent/ams/adcore/mma/bean/Config;

    .line 446
    .line 447
    new-instance v10, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v10, v7, Lcom/tencent/ams/adcore/mma/bean/Config;->arguments:Ljava/util/List;

    .line 453
    .line 454
    :cond_16
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->config:Lcom/tencent/ams/adcore/mma/bean/Config;

    .line 455
    .line 456
    iget-object v7, v7, Lcom/tencent/ams/adcore/mma/bean/Config;->arguments:Ljava/util/List;

    .line 457
    .line 458
    if-eqz v7, :cond_17

    .line 459
    .line 460
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_17

    .line 465
    .line 466
    new-instance v5, Lcom/tencent/ams/adcore/mma/bean/Argument;

    .line 467
    .line 468
    invoke-direct {v5}, Lcom/tencent/ams/adcore/mma/bean/Argument;-><init>()V

    .line 469
    .line 470
    .line 471
    :cond_17
    invoke-static {v5, v2, v1}, Lcom/tencent/ams/adcore/mma/util/XmlUtil;->dealArgumentInfo(Lcom/tencent/ams/adcore/mma/bean/Argument;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v7, "events"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-eqz v7, :cond_18

    .line 482
    .line 483
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->config:Lcom/tencent/ams/adcore/mma/bean/Config;

    .line 484
    .line 485
    new-instance v9, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object v9, v7, Lcom/tencent/ams/adcore/mma/bean/Config;->events:Ljava/util/List;

    .line 491
    .line 492
    :cond_18
    iget-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->config:Lcom/tencent/ams/adcore/mma/bean/Config;

    .line 493
    .line 494
    iget-object v7, v7, Lcom/tencent/ams/adcore/mma/bean/Config;->events:Ljava/util/List;

    .line 495
    .line 496
    if-eqz v7, :cond_19

    .line 497
    .line 498
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_19

    .line 503
    .line 504
    new-instance v6, Lcom/tencent/ams/adcore/mma/bean/Event;

    .line 505
    .line 506
    invoke-direct {v6}, Lcom/tencent/ams/adcore/mma/bean/Event;-><init>()V

    .line 507
    .line 508
    .line 509
    :cond_19
    invoke-static {v6, v2, v1}, Lcom/tencent/ams/adcore/mma/util/XmlUtil;->dealEventInfo(Lcom/tencent/ams/adcore/mma/bean/Event;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 510
    .line 511
    .line 512
    :cond_1a
    const-string/jumbo v7, "separator"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_1b

    .line 520
    .line 521
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    iput-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->separator:Ljava/lang/String;

    .line 526
    .line 527
    :cond_1b
    const-string/jumbo v7, "equalizer"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_1c

    .line 535
    .line 536
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    iput-object v7, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->equalizer:Ljava/lang/String;

    .line 541
    .line 542
    :cond_1c
    const-string/jumbo v7, "timeStampUseSecond"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_1e

    .line 550
    .line 551
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    iput-boolean v2, v4, Lcom/tencent/ams/adcore/mma/bean/Company;->timeStampUseSecond:Z

    .line 560
    .line 561
    goto :goto_1

    .line 562
    :cond_1d
    new-instance v2, Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 563
    .line 564
    invoke-direct {v2}, Lcom/tencent/ams/adcore/mma/bean/SDK;-><init>()V

    .line 565
    .line 566
    .line 567
    move-object v3, v2

    .line 568
    :cond_1e
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 569
    .line 570
    .line 571
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :catchall_0
    move-exception v0

    .line 575
    goto :goto_2

    .line 576
    :catchall_1
    move-exception v1

    .line 577
    move-object v3, v0

    .line 578
    move-object v0, v1

    .line 579
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 580
    .line 581
    .line 582
    :cond_1f
    invoke-static {p0}, Lcom/tencent/ams/adcore/mma/util/XmlUtil;->closeSafe(Ljava/io/InputStream;)V

    .line 583
    .line 584
    .line 585
    return-object v3

    .line 586
    :catchall_2
    move-exception v0

    .line 587
    invoke-static {p0}, Lcom/tencent/ams/adcore/mma/util/XmlUtil;->closeSafe(Ljava/io/InputStream;)V

    .line 588
    .line 589
    .line 590
    throw v0
.end method

.method public static isNumeric(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "[0-9]*"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
