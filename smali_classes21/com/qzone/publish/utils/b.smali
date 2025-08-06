.class public Lcom/qzone/publish/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/utils/b$e;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static b:Z

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[{\n\t\"type\": \"word\",\n\t\"text\": \"\u5206\u4eab\u65b0\u9c9c\u4e8b...\"\n}, {\n\t\"type\": \"icon\",\n\t\"text\": \"\u7167\u7247\",\n\t\"subaction_portal\": \"5\",\n\t\"pic_url\": \"https://tianshu.gtimg.cn/tianshu/1611049900435.png\",\n\t\"jump_url\": \"{\\\"moodList\\\":\\\"choosePicture\\\"}\"\n}, {\n\t\"type\": \"icon\",\n\t\"text\": \"\u89c6\u9891\",\n\t\"subaction_portal\": \"6\",\n\t\"pic_url\": \"https://tianshu.gtimg.cn/tianshu/1611049963398.png\",\n\t\"jump_url\": \"mqqapi://videostory/takevideo?src_type=internal&version=1&from=qzoneMoodList&uin=&appid=406&widgetid=&shareto=2\"\n}, {\n\t\"type\": \"icon\",\n\t\"text\": \"\u5199\u8bf4\u8bf4\",\n\t\"subaction_portal\": \"62\",\n\t\"pic_url\": \"https://tianshu.gtimg.cn/tianshu/1623915323174.png\",\n\t\"jump_url\": \"mqzone://arouse/writemood\"\n}, {\n\t\"type\": \"icon\",\n\t\"text\": \"\u7b7e\u5230\",\n\t\"subaction_portal\": \"63\",\n\t\"pic_url\": \"https://tianshu.gtimg.cn/tianshu/1623915334669.png\",\n\t\"jump_url\": \""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/publish/utils/b;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\"\n}]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/qzone/publish/utils/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-boolean v0, Lcom/qzone/publish/utils/b;->c:Z

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/publish/utils/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/publish/utils/b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/publish/utils/b;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Ljava/lang/String;)Lq6/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/publish/utils/b;->h(Ljava/lang/String;)Lq6/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lj5/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/publish/utils/b;->m(Lj5/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Z
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getRecordSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    const-string/jumbo v0, "MoodQuickEntryUtils"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "canShowToolBarAddGifIcon: record or trim not available"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2
.end method

.method public static g(Landroid/app/Activity;Lj5/c;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/utils/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/publish/utils/b$a;-><init>(Landroid/app/Activity;Lj5/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static h(Ljava/lang/String;)Lq6/e;
    .locals 10

    .line 1
    const-string/jumbo v0, "event_video"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "type"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MoodQuickEntryUtils"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_7

    .line 20
    .line 21
    new-instance p0, Lq6/e;

    .line 22
    .line 23
    invoke-direct {p0}, Lq6/e;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_6

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    const-string/jumbo v8, "word"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string/jumbo v9, "text"

    .line 58
    .line 59
    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput-object v6, p0, Lq6/e;->b:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    const-string/jumbo v8, "icon"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_5

    .line 77
    .line 78
    const-string/jumbo v8, "apng"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const/4 v9, 0x1

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ne v6, v9, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v9, v4

    .line 107
    :goto_1
    iput-boolean v9, p0, Lq6/e;->d:Z

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/4 v6, 0x3

    .line 111
    new-array v6, v6, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string/jumbo v8, "parse mood list Json Error the type "

    .line 114
    .line 115
    .line 116
    aput-object v8, v6, v4

    .line 117
    .line 118
    aput-object v7, v6, v9

    .line 119
    .line 120
    const-string/jumbo v7, " not support "

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    aput-object v7, v6, v8

    .line 125
    .line 126
    invoke-static {v2, v8, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    new-instance v8, Lq6/e$a;

    .line 131
    .line 132
    invoke-direct {v8}, Lq6/e$a;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v7, v8, Lq6/e$a;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iput-object v7, v8, Lq6/e$a;->b:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v7, "pic_url"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iput-object v7, v8, Lq6/e$a;->c:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v7, "jump_url"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v8, Lq6/e$a;->d:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v7, "subaction_portal"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    iput v7, v8, Lq6/e$a;->f:I

    .line 169
    .line 170
    const-string/jumbo v7, "is_ad"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iput v6, v8, Lq6/e$a;->e:I

    .line 178
    .line 179
    iget-object v6, p0, Lq6/e;->c:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_6
    return-object p0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    const-string/jumbo v0, "parse mood list Json Error: "

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    const/4 p0, 0x0

    .line 197
    return-object p0
.end method

.method private static i()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, "https://h5.qzone.qq.com/check_in/index.html?_wv=3&_wwv=1"

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static j(Lcom/qzone/publish/utils/b$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/utils/b$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/publish/utils/b$d;-><init>(Lcom/qzone/publish/utils/b$e;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0xa5d

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/qzone/util/ai;->b(ILcom/qzone/util/ai$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static k(Landroid/app/Activity;Lj5/c;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/utils/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/publish/utils/b$b;-><init>(Landroid/app/Activity;Lj5/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static l(Landroid/app/Activity;Lj5/c;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/utils/b$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/publish/utils/b$c;-><init>(Landroid/app/Activity;Lj5/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static m(Lj5/c;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/publish/utils/b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lj5/c;->g:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lj5/c;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 27
    .line 28
    iget-object p0, p0, Lj5/c;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    sput-boolean p0, Lcom/qzone/publish/utils/b;->c:Z

    .line 43
    .line 44
    :cond_0
    return-void
.end method
