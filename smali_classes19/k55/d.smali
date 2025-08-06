.class public Lk55/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk55/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Ljava/lang/String;Landroid/content/Context;Z)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/honorid/core/data/HonorAccount;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "IOException"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "XmlFileGrade"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v4, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const-string/jumbo p0, "xmlfilegradle sdk filepath not exist"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 65
    .line 66
    invoke-direct {p0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4, p0, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, p1, p2}, Lk55/d;->c(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    invoke-static {v1, v0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object p1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    move-object v3, p0

    .line 90
    move-object p0, p1

    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :catch_1
    move-object v3, p0

    .line 94
    goto :goto_1

    .line 95
    :catch_2
    move-object v3, p0

    .line 96
    goto :goto_3

    .line 97
    :catch_3
    move-object v3, p0

    .line 98
    goto :goto_5

    .line 99
    :catch_4
    move-object v3, p0

    .line 100
    goto :goto_7

    .line 101
    :catch_5
    move-object v3, p0

    .line 102
    goto :goto_9

    .line 103
    :catch_6
    :goto_1
    :try_start_3
    const-string/jumbo p0, "readAccountsFromXml Exception"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_7
    invoke-static {v1, v0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_2
    return-object p0

    .line 124
    :catch_8
    :goto_3
    :try_start_5
    const-string/jumbo p0, "readAccountsFromXml RuntimeException"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catch_9
    invoke-static {v1, v0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_4
    return-object p0

    .line 145
    :catch_a
    :goto_5
    :try_start_7
    const-string/jumbo p0, "readAccountsFromXml IOException"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 154
    .line 155
    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :catch_b
    invoke-static {v1, v0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_6
    return-object p0

    .line 166
    :catch_c
    :goto_7
    :try_start_9
    const-string/jumbo p0, "readAccountsFromXml FileNotFoundException"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 175
    .line 176
    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :catch_d
    invoke-static {v1, v0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_8
    return-object p0

    .line 187
    :catch_e
    :goto_9
    :try_start_b
    const-string/jumbo p0, "XmlPullParserException readAccountsFromXmlfailed!"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 196
    .line 197
    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    :try_start_c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_f

    .line 201
    .line 202
    .line 203
    goto :goto_a

    .line 204
    :catch_f
    invoke-static {v1, v0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_a
    return-object p0

    .line 208
    :goto_b
    if-eqz v3, :cond_6

    .line 209
    .line 210
    :try_start_d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_10

    .line 211
    .line 212
    .line 213
    goto :goto_c

    .line 214
    :catch_10
    invoke-static {v1, v0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_c
    throw p0
.end method

.method private static c(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;Z)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/honorid/core/data/HonorAccount;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "XmlFileGrade"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "parseAccountsFromXml Start"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 21
    .line 22
    invoke-direct {v4}, Lcom/hihonor/honorid/core/data/HonorAccount;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    if-eq v2, v1, :cond_8

    .line 26
    .line 27
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const-string/jumbo v7, "account"

    .line 35
    .line 36
    .line 37
    if-eq v1, v6, :cond_2

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    if-eq v1, v6, :cond_0

    .line 41
    .line 42
    const-string/jumbo v1, "default"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    const-string/jumbo v1, "parseAccountsFromXml account add "

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/hihonor/honorid/core/data/HonorAccount;->q()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string/jumbo v1, "Invalid account , not need add."

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    :goto_1
    new-instance v1, Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/hihonor/honorid/core/data/HonorAccount;-><init>()V

    .line 84
    .line 85
    .line 86
    move-object v4, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const-string/jumbo v1, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "appId"

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    const-string/jumbo v1, "authTokenType is null"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lh2/a;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_3
    invoke-virtual {v4, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->J0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const-string/jumbo v1, "accountName"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    invoke-static {p1, v1}, Lg2/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_5
    invoke-virtual {v4, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->s(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    invoke-static {p0, p1, p2, v4, v5}, Lk55/d;->e(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;ZLcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_8
    return-object v3
.end method

.method private d(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lh2/a;->i(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "accounts.xml"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, p1, v1}, Lk55/d;->b(Ljava/lang/String;Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p1, v0}, Lj55/c;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v2, v1}, Lj2/b;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static e(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;ZLcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "XmlFileGrade"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "userId"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p0}, Lg2/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->Q0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    const-string/jumbo v1, "deviceId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-static {p1, p0}, Lg2/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-virtual {p3, p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->E(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_3
    const-string/jumbo v1, "subDeviceId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-static {p1, p0}, Lg2/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_4
    invoke-virtual {p3, p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->D0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const-string/jumbo v1, "deviceType"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p3, p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->H(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    const-string/jumbo v1, "serviceToken"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p1, p0}, Lg2/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p3, p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->G0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    const-string/jumbo v1, "siteId"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    :try_start_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {p3, p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->o(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_0
    const-string/jumbo p0, "read accounts.xml parseInt error"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p0, p1}, Lq/q/q/e/w/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_1
    const-string/jumbo p0, "NumberFormatException: read accounts.xml parseInt error"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p0, p1}, Lq/q/q/e/w/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    const-string/jumbo v0, "accountType"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p3, p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->v(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_9
    invoke-static {p0, p1, p2, p3, p4}, Lk55/d;->g(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;ZLcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "XmlFileGrade"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "update HnAccounts.xml when version update"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lm55/a;->b(Landroid/content/Context;)Lm55/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v3, "last_head_picture_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lm55/a;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "delete last_head_picture_url in HonorAccount.xml"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "DEVID_1"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lm55/a;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "delete DEVID in HonorAccount.xml"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "SUBDEVID"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lm55/a;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "delete SUBDEVID in HonorAccount.xml"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "hasEncryptHeadPictureUrl"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lm55/a;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "delete hasEncryptHeadPictureUrl in HonorAccount.xml"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "accessToken"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v4}, Lm55/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_1

    .line 78
    .line 79
    invoke-static {p1, v5}, Lg2/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    const-string/jumbo v5, "update accessToken in HonorAccount.xml"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v5, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3, p1}, Lm55/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v1, v3}, Lm55/a;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "accessToken ecb decrypt error"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    const-string/jumbo p1, "UUID"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1, v4}, Lm55/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_2

    .line 120
    .line 121
    const-string/jumbo v4, "update uuid in HonorAccount.xml"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v4, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1, v3}, Lm55/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v1, p1}, Lm55/a;->c(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "uuid ecb decrypt error"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method private static g(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;ZLcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "loginUserName"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1, p0}, Lg2/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p3, p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->i0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p2, "countryIsoCode"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p0}, Lg2/b;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p3, p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->c0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;II)V
    .locals 0

    .line 1
    if-lt p2, p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "newVersion is less then oldVersion, onUpgrade error"

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const-string/jumbo p3, "XmlFileGrade"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lk55/d;->f(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lk55/d;->d(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
