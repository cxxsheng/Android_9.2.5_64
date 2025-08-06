.class public Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "EmotionJsonUtils"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static handleJsonFileDownload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vip/g;Z)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "EmotionJsonUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "emoticonPackage"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v5, v3

    .line 22
    check-cast v5, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const-string/jumbo v3, "jsonType"

    .line 28
    .line 29
    .line 30
    sget v4, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/io/File;

    .line 45
    .line 46
    new-instance v9, Lcom/tencent/mobileqq/emoticon/ReqInfo;

    .line 47
    .line 48
    invoke-direct {v9}, Lcom/tencent/mobileqq/emoticon/ReqInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v1, p1

    .line 64
    :cond_2
    move-object v7, v1

    .line 65
    new-instance v8, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-static {p0, v5, v6, v7, v8}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseSmallJson(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;I[BLjava/util/ArrayList;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v4, p0

    .line 78
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJson(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;I[BLjava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "handleJsonFileDownload : json parse result = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 p2, 0x2

    .line 109
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-object p0

    .line 113
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "handleJsonFileDownload() ----- app:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p0, ", task:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/4 p1, 0x1

    .line 141
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method

.method protected static parseItemInfoJson(Lcom/tencent/mobileqq/data/EmoticonPackage;ILjava/util/ArrayList;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lorg/json/JSONArray;IZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;",
            "Lorg/json/JSONArray;",
            "IZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p5, :cond_8

    .line 4
    .line 5
    invoke-virtual {p4, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "name"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "character"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p3, v5, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x1

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    sget v8, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_KEYWORD:I

    .line 40
    .line 41
    if-eq p1, v8, :cond_5

    .line 42
    .line 43
    new-instance v6, Lcom/tencent/mobileqq/data/Emoticon;

    .line 44
    .line 45
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v5, v6, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v6, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v6, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p6, 0x3

    .line 57
    iput p6, v6, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 58
    .line 59
    :cond_0
    :goto_1
    move p6, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    iget-object p6, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p6

    .line 67
    if-eqz p6, :cond_3

    .line 68
    .line 69
    iget-object p6, v6, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p6

    .line 75
    if-eqz p6, :cond_3

    .line 76
    .line 77
    iget-object p6, v6, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p6

    .line 83
    if-nez p6, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move p6, v0

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    iput-object v3, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v5, v6, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p6

    .line 96
    if-nez p6, :cond_4

    .line 97
    .line 98
    iput-object v4, v6, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p6

    .line 104
    if-nez p6, :cond_0

    .line 105
    .line 106
    iput-object v2, v6, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    :goto_3
    if-nez v6, :cond_6

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "emoticon json update, cannot find emoticon from epId: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v3, "EmotionJsonUtils"

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-static {p0}, Lcom/tencent/mobileqq/core/util/a;->b(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-boolean v3, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasSound:Z

    .line 148
    .line 149
    iput-boolean v3, v6, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 150
    .line 151
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    if-eqz p6, :cond_7

    .line 155
    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    invoke-interface {p3, v6}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method public static parseJson(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;I[BLjava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "I[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Lcom/tencent/mobileqq/emoticon/ReqInfo;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    const-string/jumbo v7, "commDiyText"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v8, "supportSize"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v10, " exception="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v11, "EmotionJsonUtils"

    .line 17
    .line 18
    .line 19
    move-object/from16 v12, p4

    .line 20
    .line 21
    move-object/from16 v13, p5

    .line 22
    .line 23
    invoke-static {v0, v9, v1, v12, v13}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJsonParamsVerify(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;[BLjava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v14, v0

    .line 40
    check-cast v14, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 41
    .line 42
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "utf-8"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string/jumbo v0, "name"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    const-string/jumbo v17, ""

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJsonDiversionConfig(Lcom/tencent/mobileqq/data/EmoticonPackage;Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    move/from16 v1, p2

    .line 78
    .line 79
    move-object v2, v14

    .line 80
    move-object v3, v6

    .line 81
    move-object v4, v5

    .line 82
    move-object v15, v5

    .line 83
    move-object/from16 v5, v16

    .line 84
    .line 85
    move-object v12, v6

    .line 86
    move-object/from16 v6, v17

    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJsonApng(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_1
    iget v0, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    if-ne v0, v1, :cond_2

    .line 99
    .line 100
    const-string/jumbo v0, "supportApngSize"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    iput-object v0, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->supportSize:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->supportSize:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    :goto_0
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->businessExtra:Ljava/lang/String;

    .line 147
    .line 148
    :cond_4
    invoke-interface {v14, v9}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v14, v15}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->getExtensionSizeByScreenSize(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/core/util/a;->b(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    move-object/from16 v0, p1

    .line 160
    .line 161
    move/from16 v1, p2

    .line 162
    .line 163
    move-object/from16 v2, p4

    .line 164
    .line 165
    move-object/from16 v3, p5

    .line 166
    .line 167
    move-object v4, v14

    .line 168
    move-object v5, v12

    .line 169
    move-object v6, v15

    .line 170
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJsonImgs(Lcom/tencent/mobileqq/data/EmoticonPackage;ILjava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lorg/json/JSONObject;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_5
    const/4 v0, 0x0

    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-exception v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "parseJson: PARSE_EMOTICON_JSON fail 02 RESULT_CODE_JSON_PARSE_FAIL  ep="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v3, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v2, 0x1

    .line 218
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_1
    move-exception v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "parseJson: PARSE_EMOTICON_JSON fail 01 RESULT_CODE_JSON_PARSE_FAIL  ep="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v3, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/4 v2, 0x1

    .line 261
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_1
    move-object v0, v1

    .line 265
    :goto_2
    return-object v0
.end method

.method protected static parseJsonApng(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v9, p3

    .line 3
    .line 4
    iget v0, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    const-string/jumbo v2, "isOriginal"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    const-string/jumbo v3, "isApng"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v3, v1, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    iput v3, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget v0, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 41
    .line 42
    or-int/2addr v0, v2

    .line 43
    iput v0, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    if-lez v0, :cond_3

    .line 47
    .line 48
    iget v0, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 49
    .line 50
    and-int/2addr v0, v2

    .line 51
    iput v0, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 52
    .line 53
    :cond_3
    :goto_2
    const-string/jumbo v0, "mark"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object/from16 v0, p6

    .line 68
    .line 69
    :goto_3
    const-string/jumbo v2, "type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    move v6, v3

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v6, v4

    .line 85
    :goto_4
    const-string/jumbo v3, "feetype"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move v3, v4

    .line 100
    :goto_5
    const-string/jumbo v5, "rscType"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move v5, v4

    .line 115
    :goto_6
    const-string/jumbo v7, "updateTime"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    goto :goto_7

    .line 129
    :cond_8
    move v7, v4

    .line 130
    :goto_7
    const-string/jumbo v10, "ringtype"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_b

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const-string/jumbo v11, "1"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    move v10, v1

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    const-string/jumbo v11, "2"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_a

    .line 162
    .line 163
    const-string/jumbo v0, "qFace are not supported"

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_a
    const-string/jumbo v11, "4"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_b

    .line 175
    .line 176
    const/4 v10, 0x4

    .line 177
    move v11, v4

    .line 178
    goto :goto_9

    .line 179
    :cond_b
    move v10, v4

    .line 180
    :goto_8
    move v11, v10

    .line 181
    :goto_9
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_c

    .line 186
    .line 187
    if-ne v1, v6, :cond_c

    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    goto :goto_a

    .line 191
    :cond_c
    move v1, v4

    .line 192
    :goto_a
    const-string/jumbo v2, "downloadcount"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_d

    .line 200
    .line 201
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    :cond_d
    move-object/from16 v12, p4

    .line 206
    .line 207
    iput-object v12, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v2, p5

    .line 210
    .line 211
    iput-object v2, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v0, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->mark:Ljava/lang/String;

    .line 214
    .line 215
    iput v6, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 216
    .line 217
    iput v3, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 218
    .line 219
    iput-boolean v11, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasSound:Z

    .line 220
    .line 221
    iput v10, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->subType:I

    .line 222
    .line 223
    iput v4, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->downloadCount:I

    .line 224
    .line 225
    iput v1, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 226
    .line 227
    move-object v0, p0

    .line 228
    move v1, p1

    .line 229
    move-object v2, p2

    .line 230
    move-object/from16 v3, p3

    .line 231
    .line 232
    move-object/from16 v4, p4

    .line 233
    .line 234
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJsonToEp(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lorg/json/JSONObject;Ljava/lang/String;III)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v9}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJsonOperationInfo(Lcom/tencent/mobileqq/data/EmoticonPackage;Lorg/json/JSONObject;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v9}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJsonChildEmojiId(Lcom/tencent/mobileqq/data/EmoticonPackage;Lorg/json/JSONObject;)V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    return-object v0
.end method

.method protected static parseJsonChildEmojiId(Lcom/tencent/mobileqq/data/EmoticonPackage;Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "childEmojiId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, ","

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    array-length v0, p1

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aget-object p1, p1, v0

    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "parseJson, child magic, id="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "EmotionJsonUtils"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method protected static parseJsonDiversionConfig(Lcom/tencent/mobileqq/data/EmoticonPackage;Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "diversionConfig"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "diversionType"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "diversionName"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "copywriting"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "jumpUrl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "displayImg"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "beginTime"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const-string/jumbo v7, "endTime"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    const-string/jumbo v9, "wording"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-string/jumbo v10, "from"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->copywritingType:I

    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->copywritingContent:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v3, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jumpUrl:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v4, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->imageUrl:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->diversionName:Ljava/lang/String;

    .line 82
    .line 83
    iput-wide v5, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 84
    .line 85
    iput-wide v7, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 86
    .line 87
    iput-object v9, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->buttonWording:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->comeFom:Ljava/lang/String;

    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method protected static parseJsonImgs(Lcom/tencent/mobileqq/data/EmoticonPackage;ILjava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lorg/json/JSONObject;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Lcom/tencent/mobileqq/emoticon/ReqInfo;",
            "Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    move-object/from16 v12, p6

    .line 6
    .line 7
    const-string/jumbo v0, "imgs"

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    new-instance v15, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    move/from16 v1, v16

    .line 30
    .line 31
    move/from16 v0, v17

    .line 32
    .line 33
    move v9, v0

    .line 34
    :goto_0
    if-ge v9, v14, :cond_e

    .line 35
    .line 36
    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string/jumbo v2, "id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string/jumbo v2, "name"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string/jumbo v2, "wWidthInPhone"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move/from16 v2, v17

    .line 69
    .line 70
    :goto_1
    const-string/jumbo v3, "wHeightInPhone"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move/from16 v3, v17

    .line 85
    .line 86
    :goto_2
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJsonKeywords(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "diyText"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v18

    .line 97
    if-eqz v18, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    const-string/jumbo v5, ""

    .line 111
    .line 112
    .line 113
    :goto_3
    move/from16 p5, v1

    .line 114
    .line 115
    invoke-interface {v11, v12, v7}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    move/from16 v18, v9

    .line 122
    .line 123
    sget v9, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_KEYWORD:I

    .line 124
    .line 125
    move-object/from16 v19, v13

    .line 126
    .line 127
    move/from16 v13, p1

    .line 128
    .line 129
    if-eq v13, v9, :cond_3

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 132
    .line 133
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v7, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v12, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v8, v1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 141
    .line 142
    iput v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 143
    .line 144
    iput v3, v1, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 145
    .line 146
    iput-object v4, v1, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v5, v1, Lcom/tencent/mobileqq/data/Emoticon;->businessExtra:Ljava/lang/String;

    .line 149
    .line 150
    :goto_4
    move-object v9, v1

    .line 151
    move/from16 v20, v16

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_3
    move/from16 v20, p5

    .line 155
    .line 156
    move-object v9, v1

    .line 157
    goto :goto_7

    .line 158
    :cond_4
    move/from16 v18, v9

    .line 159
    .line 160
    move-object/from16 v19, v13

    .line 161
    .line 162
    move/from16 v13, p1

    .line 163
    .line 164
    iget-object v9, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    iget-object v9, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    iget-object v9, v1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_5

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_6

    .line 196
    .line 197
    iput-object v4, v1, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 198
    .line 199
    move/from16 v2, v16

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    move/from16 v2, v17

    .line 203
    .line 204
    :goto_5
    iget-object v3, v1, Lcom/tencent/mobileqq/data/Emoticon;->businessExtra:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_7

    .line 211
    .line 212
    iput-object v5, v1, Lcom/tencent/mobileqq/data/Emoticon;->businessExtra:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move-object v9, v1

    .line 216
    move/from16 v20, v2

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_8
    :goto_6
    iput-object v7, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v12, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_9

    .line 228
    .line 229
    iput-object v8, v1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 230
    .line 231
    :cond_9
    iput v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 232
    .line 233
    iput v3, v1, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 234
    .line 235
    iput-object v4, v1, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v5, v1, Lcom/tencent/mobileqq/data/Emoticon;->businessExtra:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :goto_7
    if-nez v9, :cond_a

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_d

    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "emoticon json update, cannot find emoticon from epId: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string/jumbo v2, "EmotionJsonUtils"

    .line 267
    .line 268
    .line 269
    const/4 v3, 0x2

    .line 270
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_a
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJsonJobType(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/data/Emoticon;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_b
    iget-object v1, v9, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_c

    .line 288
    .line 289
    move/from16 v21, v16

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_c
    move/from16 v21, v0

    .line 293
    .line 294
    :goto_8
    iget-boolean v0, v10, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasSound:Z

    .line 295
    .line 296
    iput-boolean v0, v9, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 297
    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    move-object/from16 v1, p2

    .line 301
    .line 302
    move/from16 v2, p7

    .line 303
    .line 304
    move/from16 v3, p8

    .line 305
    .line 306
    move/from16 v4, v20

    .line 307
    .line 308
    move-object v5, v15

    .line 309
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJsonVoiceData(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/ArrayList;IZZLjava/util/ArrayList;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 310
    .line 311
    .line 312
    move/from16 v0, v21

    .line 313
    .line 314
    :cond_d
    :goto_9
    add-int/lit8 v9, v18, 0x1

    .line 315
    .line 316
    move-object/from16 v13, v19

    .line 317
    .line 318
    move/from16 v1, v20

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_e
    invoke-interface {v11, v15}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticons(Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    iget-boolean v1, v10, Lcom/tencent/mobileqq/data/EmoticonPackage;->newSoundEp:Z

    .line 326
    .line 327
    if-eqz v1, :cond_f

    .line 328
    .line 329
    invoke-interface {v11, v10}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 330
    .line 331
    .line 332
    :cond_f
    xor-int/lit8 v0, v0, 0x1

    .line 333
    .line 334
    move-object/from16 v1, p3

    .line 335
    .line 336
    iput-boolean v0, v1, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    return-object v0
.end method

.method private static parseJsonJobType(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/data/Emoticon;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    iput p0, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo p0, "qFace are not supported"

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    iput p0, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x5

    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    iput p0, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 28
    .line 29
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private static parseJsonKeywords(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "keywords"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "["

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method

.method protected static parseJsonOperationInfo(Lcom/tencent/mobileqq/data/EmoticonPackage;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "operationInfo"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v3, "platform"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "3"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const-string/jumbo p1, "minVersion"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->minQQVersion:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :goto_1
    return-void
.end method

.method protected static parseJsonParamsVerify(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;[BLjava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Lcom/tencent/mobileqq/emoticon/ReqInfo;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "EmotionJsonUtils"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "parseJson : ap is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo p0, "app is null"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    if-nez p1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-string/jumbo p0, "parseJson : ep is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const-string/jumbo p0, "ep is null"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    if-eqz p2, :cond_8

    .line 42
    .line 43
    array-length p0, p2

    .line 44
    const/4 p1, 0x1

    .line 45
    if-ge p0, p1, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-eqz p3, :cond_6

    .line 49
    .line 50
    if-nez p4, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    const-string/jumbo p0, "parseJson : params is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_7
    const-string/jumbo p0, "params is null"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_9

    .line 76
    .line 77
    const-string/jumbo p0, "parseJson : json data is null"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_9
    const-string/jumbo p0, "json data is null"

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method protected static parseJsonToEp(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lorg/json/JSONObject;Ljava/lang/String;III)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->copywritingType:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/model/a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 9
    .line 10
    or-int/2addr v0, v2

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "parseJson, ep.extraFlags = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "EmotionJsonUtils"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string/jumbo v0, "type"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    if-ne v2, p6, :cond_1

    .line 56
    .line 57
    const/4 p3, 0x5

    .line 58
    iput p3, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 59
    .line 60
    :cond_1
    iput p5, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 61
    .line 62
    sget p3, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_KEYWORD:I

    .line 63
    .line 64
    if-eq p1, p3, :cond_2

    .line 65
    .line 66
    iput p7, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->localVersion:I

    .line 67
    .line 68
    :cond_2
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindTabEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 75
    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 77
    .line 78
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 79
    .line 80
    iput-boolean p2, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 81
    .line 82
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 83
    .line 84
    const/4 p3, 0x1

    .line 85
    if-eq p2, p3, :cond_7

    .line 86
    .line 87
    if-eqz p4, :cond_4

    .line 88
    .line 89
    const-string/jumbo p2, "10278"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_7

    .line 97
    .line 98
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 99
    .line 100
    if-ne p2, p3, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 106
    .line 107
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const-wide/16 p1, -0x1

    .line 111
    .line 112
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    :goto_0
    const-wide/16 p1, 0x1

    .line 116
    .line 117
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 118
    .line 119
    :goto_1
    return-void
.end method

.method private static parseJsonVoiceData(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/ArrayList;IZZLjava/util/ArrayList;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;IZZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p7, "voiceData"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, p7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p6

    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    const-string/jumbo p7, "backcolor"

    .line 11
    .line 12
    .line 13
    const/4 p8, 0x0

    .line 14
    invoke-virtual {p6, p7, p8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p7

    .line 18
    iput-object p7, p9, Lcom/tencent/mobileqq/data/Emoticon;->backColor:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p7, "fontcolor"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p6, p7, p8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p7

    .line 27
    iput-object p7, p9, Lcom/tencent/mobileqq/data/Emoticon;->volumeColor:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p7, "heightItems"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6, p7, p8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p6

    .line 36
    iput-object p6, p9, Lcom/tencent/mobileqq/data/Emoticon;->voicePrint:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    if-nez p6, :cond_0

    .line 43
    .line 44
    invoke-virtual {p9}, Lcom/tencent/mobileqq/data/Emoticon;->parseSoundPrintString()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    iput-object p6, p9, Lcom/tencent/mobileqq/data/Emoticon;->voicePrintItems:Ljava/util/List;

    .line 49
    .line 50
    const/4 p6, 0x1

    .line 51
    iput-boolean p6, p0, Lcom/tencent/mobileqq/data/EmoticonPackage;->newSoundEp:Z

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 p0, -0x1

    .line 57
    if-eq p2, p0, :cond_1

    .line 58
    .line 59
    iput p2, p9, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 60
    .line 61
    iput p2, p9, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 62
    .line 63
    :cond_1
    if-eqz p4, :cond_2

    .line 64
    .line 65
    if-nez p3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p5, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public static parseSmallJson(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;I[BLjava/util/ArrayList;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "I[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v10, p1

    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v11, " exception="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v12, "EmotionJsonUtils"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "parseSmallJson: app is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo v0, "app is null"

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    if-nez v10, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "parseSmallJson: ep is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const-string/jumbo v0, "ep is null"

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    if-eqz v1, :cond_9

    .line 49
    .line 50
    array-length v3, v1

    .line 51
    const/4 v13, 0x1

    .line 52
    if-ge v3, v13, :cond_4

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_4
    if-nez p4, :cond_6

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const-string/jumbo v0, "parseSmallJson: params is null"

    .line 65
    .line 66
    .line 67
    invoke-static {v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    const-string/jumbo v0, "params is null"

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_6
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v3, v0

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 85
    .line 86
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v2, "utf-8"

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "timestamp"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    const-string/jumbo v0, "data"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string/jumbo v0, "baseInfo"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-string/jumbo v0, "operationInfo"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v8, :cond_8

    .line 128
    .line 129
    if-nez v9, :cond_7

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    move-object v0, p1

    .line 133
    move/from16 v1, p2

    .line 134
    .line 135
    move-object/from16 v2, p4

    .line 136
    .line 137
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseSmallPackageJson(Lcom/tencent/mobileqq/data/EmoticonPackage;ILjava/util/ArrayList;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lorg/json/JSONObject;JLorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    :goto_0
    const-string/jumbo v0, "parseSmallJson:json data is error"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :catch_0
    move-exception v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "parseSmallJson: fail 02 RESULT_CODE_JSON_PARSE_FAIL  ep="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v3, v10, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "parseSmallJson: fail OutOfMemoryError  exception="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_1
    const/4 v1, 0x0

    .line 214
    goto :goto_2

    .line 215
    :catch_2
    move-exception v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "parseSmallJson: fail 01 RESULT_CODE_JSON_PARSE_FAIL  ep="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v3, v10, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    return-object v1

    .line 257
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    const-string/jumbo v0, "parseSmallJson: data is null"

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    const-string/jumbo v0, "json data is null"

    .line 270
    .line 271
    .line 272
    return-object v0
.end method

.method protected static parseSmallPackageJson(Lcom/tencent/mobileqq/data/EmoticonPackage;ILjava/util/ArrayList;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lorg/json/JSONObject;JLorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;",
            "Lorg/json/JSONObject;",
            "J",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p3

    .line 3
    move-object v1, p4

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v4, p8

    .line 6
    .line 7
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, Lorg/json/JSONObject;

    .line 12
    .line 13
    move-object/from16 v5, p9

    .line 14
    .line 15
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v6, "name"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string/jumbo v7, "isAPNG"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x1

    .line 36
    add-int/2addr v7, v8

    .line 37
    iput v7, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    if-ne v7, v9, :cond_0

    .line 41
    .line 42
    iput v9, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 43
    .line 44
    :cond_0
    iget v7, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 45
    .line 46
    and-int/2addr v7, v8

    .line 47
    const-string/jumbo v9, "isOriginal"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v4, v2

    .line 62
    :goto_0
    if-nez v7, :cond_2

    .line 63
    .line 64
    iget v7, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 65
    .line 66
    or-int/2addr v4, v7

    .line 67
    iput v4, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-lez v7, :cond_3

    .line 71
    .line 72
    iget v7, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 73
    .line 74
    and-int/2addr v4, v7

    .line 75
    iput v4, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 76
    .line 77
    :cond_3
    :goto_1
    const-string/jumbo v4, "type"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    invoke-virtual {p4, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const/4 v1, 0x6

    .line 92
    :goto_2
    const-string/jumbo v4, "feeType"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :cond_5
    const-wide/16 v4, 0x3e8

    .line 106
    .line 107
    div-long v4, p5, v4

    .line 108
    .line 109
    long-to-int v4, v4

    .line 110
    iput v4, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->localVersion:I

    .line 111
    .line 112
    iput-object v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v4, ""

    .line 115
    .line 116
    .line 117
    iput-object v4, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->mark:Ljava/lang/String;

    .line 118
    .line 119
    iput v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 120
    .line 121
    iput v2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    iput v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 125
    .line 126
    if-eq v2, v8, :cond_8

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    const-string/jumbo v2, "10278"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindTabEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 151
    .line 152
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const-wide/16 v1, -0x1

    .line 156
    .line 157
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    :goto_3
    const-wide/16 v1, 0x1

    .line 161
    .line 162
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 163
    .line 164
    :goto_4
    invoke-interface {p3, p0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "itemInfo"

    .line 168
    .line 169
    .line 170
    move-object/from16 v2, p7

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/4 v6, 0x1

    .line 181
    move-object v0, p0

    .line 182
    move v1, p1

    .line 183
    move-object v2, p2

    .line 184
    move-object v3, p3

    .line 185
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseItemInfoJson(Lcom/tencent/mobileqq/data/EmoticonPackage;ILjava/util/ArrayList;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lorg/json/JSONArray;IZ)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
