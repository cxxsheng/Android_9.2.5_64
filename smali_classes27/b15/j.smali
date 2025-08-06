.class public final Lb15/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Ljava/lang/String;J)Landroid/net/Uri;
    .locals 1
    .param p1    # Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->noteInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 7
    .line 8
    const-string/jumbo p1, "note"

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->shareType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getSdkVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->sdkVersion:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->thirdAppPackage:Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->thirdAppVersion:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    :catch_0
    iput-object p2, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->shareSessionId:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p3, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->startShareTimestamp:J

    .line 34
    .line 35
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDid(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->did:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->toJson()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x2

    .line 56
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "xhsdiscover://share_sdk"

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "data"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;
    .locals 1
    .param p2    # Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->createTempFile(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->getNetworkUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->getUri()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->getUri()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p0, p2, p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->copyFile(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->convertAvailableUri(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;-><init>(Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo p2, "[processImageResource] ConvertAvailableUri error. Path is "

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x5

    .line 63
    invoke-direct {p0, p2, p1}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    const-string/jumbo p2, "[processImageResource] The imageResource is invalid!"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
    .locals 9
    .param p2    # Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->getImageResourceList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->isValid()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-static {p0, p1, v2, p3}, Lb15/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setTitle(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getContent()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setContent(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;-><init>(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setImageInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_2
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_b

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->getCover()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->isValid()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-static {p0, p1, v0, p3}, Lb15/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const/4 v0, 0x0

    .line 119
    :goto_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->getVideo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->getNetworkUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_4

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_4
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->getUri()Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->getUri()Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {p0, v2}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getFileLength(Landroid/content/Context;Landroid/net/Uri;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string/jumbo v5, "The video file length is "

    .line 156
    .line 157
    .line 158
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string/jumbo v5, "XhsShare_XhsShareDataProcessor"

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v6, 0x0

    .line 175
    .line 176
    cmp-long v4, v2, v6

    .line 177
    .line 178
    const/4 v6, 0x5

    .line 179
    if-ltz v4, :cond_7

    .line 180
    .line 181
    const-wide/32 v7, 0x500000

    .line 182
    .line 183
    .line 184
    cmp-long v2, v2, v7

    .line 185
    .line 186
    if-ltz v2, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    invoke-static {p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->createTempFile(Ljava/lang/String;)Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->getUri()Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {p0, v1, p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->copyFile(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0, p1, p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->convertAvailableUri(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    .line 208
    .line 209
    const-string/jumbo p1, "[processVideoResource] ConvertAvailableUri error. (with copy)"

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, v6, p1}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->getUri()Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v2, "content"

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    invoke-static {p0, p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->grantUriPermission(Landroid/content/Context;Landroid/net/Uri;)V

    .line 234
    .line 235
    .line 236
    new-instance p0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string/jumbo p1, "Real uri, it is "

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {v5, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object p0, p3

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 257
    .line 258
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0, p1, v1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->convertAvailableUri(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string/jumbo v1, "Fake uri, it is "

    .line 272
    .line 273
    .line 274
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v5, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    if-eqz p0, :cond_9

    .line 288
    .line 289
    :goto_4
    new-instance v1, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    .line 290
    .line 291
    invoke-direct {v1, p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;-><init>(Landroid/net/Uri;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    new-instance p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 295
    .line 296
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getTitle()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setTitle(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getContent()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setContent(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    new-instance p1, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 316
    .line 317
    invoke-direct {p1, v1, v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;-><init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setVideoInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :cond_9
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    .line 326
    .line 327
    const-string/jumbo p1, "[processVideoResource] ConvertAvailableUri error. (without copy)"

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v6, p1}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    :cond_a
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    .line 335
    .line 336
    const/4 p1, 0x6

    .line 337
    const-string/jumbo p2, "[processVideoResource] The videoResource is invalid!"

    .line 338
    .line 339
    .line 340
    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p0

    .line 344
    :cond_b
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    .line 345
    .line 346
    const/4 p1, 0x7

    .line 347
    const-string/jumbo p2, "[process] The note is invalid!"

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p0
.end method

.method public static d(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Z
    .locals 2
    .param p0    # Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->isValid()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->getImageResourceList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->isValid()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->getVideo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->isValid()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_3
    return v1
.end method
