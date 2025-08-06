.class public Lcooperation/plugin/PluginUpdater;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/plugin/PluginUpdater$b;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Z

.field private f:Landroid/os/Handler;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/PluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/PluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcooperation/plugin/PluginUpdater$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/plugin/PluginUpdater;->i:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/plugin/PluginUpdater;->h:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lcooperation/plugin/PluginUpdater;->d:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {v0, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcooperation/plugin/PluginUpdater;->f:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {p1}, Lcooperation/plugin/PluginUpdater;->f(Landroid/content/Context;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcooperation/plugin/e;->d(Ljava/io/File;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p1}, Lcooperation/plugin/e;->c(Ljava/io/File;)[Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_3

    .line 48
    .line 49
    aget-object v3, v0, v2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    sget-boolean v4, Lcooperation/plugin/IPluginManager;->d:Z

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v3}, Lcooperation/plugin/e;->a(Ljava/io/File;)Lcooperation/plugin/PluginInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v3, p0, Lcooperation/plugin/PluginUpdater;->h:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v5, v4, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-static {p1}, Lcooperation/plugin/e;->h(Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "init plugin updater :"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcooperation/plugin/PluginUpdater;->h:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "plugin_tag"

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private b(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/PluginInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const-string/jumbo v1, "GroupVideo.apk"

    .line 7
    .line 8
    .line 9
    iget-object v2, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "checkUpgradeVersion new plugin version: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " cur plugin version: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "plugin_tag"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "\\."

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v1, v1

    .line 81
    iget-object v4, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    array-length v2, v2

    .line 88
    if-eq v1, v2, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopBarPublishUtils;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-gez p1, :cond_1

    .line 100
    .line 101
    move v0, v3

    .line 102
    :cond_1
    :goto_0
    return v0
.end method

.method private c(Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "plugin_tag"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "doOnGetPluginConfig"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_19

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, "plugin_tag"

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "onGetPluginConfig GetResourceRespV2: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "[add: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;->addedResInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", remove: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;->deletedResInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, ", update: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v5, v0, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;->updatedResInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "]"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$PluginInfoParser;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$PluginInfoParser;-><init>()V

    .line 107
    .line 108
    .line 109
    const-class v4, Lcooperation/plugin/PluginInfo;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$PluginInfoParser;->setResultClass(Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v5, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v6, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v7, v0, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;->deletedResInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_2

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;

    .line 150
    .line 151
    iget-object v8, v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->pkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    iget-object v7, v0, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;->addedResInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const/4 v9, 0x0

    .line 176
    if-eqz v8, :cond_4

    .line 177
    .line 178
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;

    .line 183
    .line 184
    iget-object v10, v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resConf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v10, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper;->parseConfig(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$PluginInfoParser;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lcooperation/plugin/PluginInfo;

    .line 195
    .line 196
    if-eqz v10, :cond_3

    .line 197
    .line 198
    iget-object v11, v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resSubType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    iput v11, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mType:I

    .line 205
    .line 206
    iget-object v11, v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->pkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    iput-object v11, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mPackageName:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v8, v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->newVer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    int-to-long v11, v8

    .line 221
    iput-wide v11, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mCurVersion:J

    .line 222
    .line 223
    iput v9, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 224
    .line 225
    iget-object v8, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    iget-object v7, v0, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;->updatedResInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 232
    .line 233
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_6

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;

    .line 252
    .line 253
    iget-object v10, v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resConf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 254
    .line 255
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v10, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper;->parseConfig(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$PluginInfoParser;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lcooperation/plugin/PluginInfo;

    .line 264
    .line 265
    if-eqz v10, :cond_5

    .line 266
    .line 267
    iget-object v11, v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resSubType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    iput v11, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mType:I

    .line 274
    .line 275
    iget-object v11, v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->pkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    iput-object v11, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mPackageName:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v8, v8, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->newVer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 284
    .line 285
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    int-to-long v11, v8

    .line 290
    iput-wide v11, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mCurVersion:J

    .line 291
    .line 292
    iput v9, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 293
    .line 294
    iget-object v8, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_6
    monitor-enter p0

    .line 301
    :try_start_0
    iget-object v2, v1, Lcooperation/plugin/PluginUpdater;->h:Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    const/4 v8, 0x1

    .line 312
    if-eqz v7, :cond_c

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    if-eqz v11, :cond_9

    .line 333
    .line 334
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    check-cast v11, Lcooperation/plugin/PluginInfo;

    .line 339
    .line 340
    iget-object v12, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mPackageName:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_8

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_9
    const/4 v11, 0x0

    .line 350
    :goto_4
    if-eqz v11, :cond_7

    .line 351
    .line 352
    iget-object v7, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_a

    .line 359
    .line 360
    iget-object v7, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Lcooperation/plugin/PluginInfo;

    .line 367
    .line 368
    iget-object v8, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    iget-object v8, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_a
    iget-object v7, v1, Lcooperation/plugin/PluginUpdater;->m:Lcooperation/plugin/PluginUpdater$b;

    .line 380
    .line 381
    if-eqz v7, :cond_7

    .line 382
    .line 383
    invoke-interface {v7, v11}, Lcooperation/plugin/PluginUpdater$b;->T0(Lcooperation/plugin/PluginInfo;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_7

    .line 388
    .line 389
    iget-object v7, v11, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_b

    .line 399
    .line 400
    const-string/jumbo v7, "plugin_tag"

    .line 401
    .line 402
    .line 403
    new-instance v9, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v10, "remove PluginInfo: "

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-static {v7, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    move v9, v8

    .line 425
    goto :goto_3

    .line 426
    :cond_c
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_10

    .line 439
    .line 440
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Lcooperation/plugin/PluginInfo;

    .line 451
    .line 452
    iget-object v10, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Lcooperation/plugin/PluginInfo;

    .line 459
    .line 460
    if-eqz v10, :cond_e

    .line 461
    .line 462
    iget-object v11, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v11, :cond_e

    .line 465
    .line 466
    iget-object v12, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    if-eqz v11, :cond_e

    .line 473
    .line 474
    iget-object v10, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz v10, :cond_d

    .line 477
    .line 478
    iget v11, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mForceUrl:I

    .line 479
    .line 480
    if-lez v11, :cond_d

    .line 481
    .line 482
    iget-object v11, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-nez v10, :cond_d

    .line 489
    .line 490
    :cond_e
    iget-object v9, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 491
    .line 492
    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_f

    .line 500
    .line 501
    const-string/jumbo v9, "plugin_tag"

    .line 502
    .line 503
    .line 504
    new-instance v10, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v11, "add PluginInfo: "

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-static {v9, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_f
    move v9, v8

    .line 526
    goto :goto_5

    .line 527
    :cond_10
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    :cond_11
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_16

    .line 540
    .line 541
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Lcooperation/plugin/PluginInfo;

    .line 552
    .line 553
    iget-object v7, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 554
    .line 555
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Lcooperation/plugin/PluginInfo;

    .line 560
    .line 561
    if-eqz v7, :cond_14

    .line 562
    .line 563
    iget-object v10, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 564
    .line 565
    if-eqz v10, :cond_14

    .line 566
    .line 567
    iget-object v11, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-eqz v10, :cond_14

    .line 574
    .line 575
    iget-object v10, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v10, :cond_12

    .line 578
    .line 579
    iget v11, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mForceUrl:I

    .line 580
    .line 581
    if-lez v11, :cond_12

    .line 582
    .line 583
    iget-object v11, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    if-nez v10, :cond_12

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_12
    iget-object v10, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v11, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    if-eqz v10, :cond_13

    .line 601
    .line 602
    iget-object v10, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v10, :cond_13

    .line 605
    .line 606
    iget v11, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mForceUrl:I

    .line 607
    .line 608
    if-gtz v11, :cond_13

    .line 609
    .line 610
    iget-object v11, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    if-nez v10, :cond_13

    .line 617
    .line 618
    iget-object v9, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mPackageName:Ljava/lang/String;

    .line 619
    .line 620
    iput-object v9, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mPackageName:Ljava/lang/String;

    .line 621
    .line 622
    iget-wide v9, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mCurVersion:J

    .line 623
    .line 624
    iput-wide v9, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mCurVersion:J

    .line 625
    .line 626
    iget-object v5, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 627
    .line 628
    iput-object v5, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_13
    iget-wide v10, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mCurVersion:J

    .line 632
    .line 633
    iget-wide v12, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mCurVersion:J

    .line 634
    .line 635
    cmp-long v5, v10, v12

    .line 636
    .line 637
    if-eqz v5, :cond_11

    .line 638
    .line 639
    iput-wide v12, v7, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mCurVersion:J

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_14
    :goto_7
    iget-object v7, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 643
    .line 644
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-eqz v7, :cond_15

    .line 652
    .line 653
    const-string/jumbo v7, "plugin_tag"

    .line 654
    .line 655
    .line 656
    new-instance v9, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    const-string/jumbo v10, "update PluginInfo: "

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-static {v7, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 675
    .line 676
    .line 677
    :cond_15
    :goto_8
    move v9, v8

    .line 678
    goto/16 :goto_6

    .line 679
    .line 680
    :cond_16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 681
    iget-object v2, v1, Lcooperation/plugin/PluginUpdater;->m:Lcooperation/plugin/PluginUpdater$b;

    .line 682
    .line 683
    if-eqz v2, :cond_17

    .line 684
    .line 685
    invoke-interface {v2, v8}, Lcooperation/plugin/PluginUpdater$b;->l1(Z)V

    .line 686
    .line 687
    .line 688
    :cond_17
    iget-object v2, v1, Lcooperation/plugin/PluginUpdater;->h:Ljava/util/Map;

    .line 689
    .line 690
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_18

    .line 695
    .line 696
    new-instance v2, Ljava/util/HashMap;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->fillFailCode(Ljava/util/Map;I)V

    .line 706
    .line 707
    .line 708
    iget-object v3, v1, Lcooperation/plugin/PluginUpdater;->d:Landroid/content/Context;

    .line 709
    .line 710
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    iget-object v0, v0, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 715
    .line 716
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    const-string/jumbo v12, "pluginUpdateEmpty"

    .line 721
    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    const-wide/16 v14, 0x0

    .line 725
    .line 726
    const-wide/16 v16, 0x0

    .line 727
    .line 728
    const-string/jumbo v19, ""

    .line 729
    .line 730
    .line 731
    move-object/from16 v18, v2

    .line 732
    .line 733
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_18
    if-eqz v9, :cond_19

    .line 737
    .line 738
    invoke-virtual/range {p0 .. p0}, Lcooperation/plugin/PluginUpdater;->k()V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :catchall_0
    move-exception v0

    .line 743
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 744
    throw v0

    .line 745
    :cond_19
    :goto_9
    return-void
.end method

.method static e(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    const-string/jumbo v0, "debug_plugin_info"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static f(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    const-string/jumbo v0, "plugin_info"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcooperation/plugin/PluginUpdater;->e(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    const-string/jumbo v1, "enableDebug"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public a(Lcooperation/plugin/PluginInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcooperation/plugin/PluginUpdater;->g(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "pre: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "plugin_tag"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "new: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v5, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v5, 0x0

    .line 61
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 v2, 0x1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v3, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    move v3, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v3, v0

    .line 87
    :goto_1
    if-nez v3, :cond_4

    .line 88
    .line 89
    invoke-direct {p0, v1, p1}, Lcooperation/plugin/PluginUpdater;->b(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/PluginInfo;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    :cond_4
    move v0, v2

    .line 96
    :cond_5
    return v0
.end method

.method d(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/PluginUpdater;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcooperation/plugin/PluginInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method public g(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;
    .locals 3

    .line 1
    sget-boolean v0, Lcooperation/plugin/IPluginManager;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/plugin/PluginUpdater;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/plugin/a;->b(Landroid/content/Context;)Lcooperation/plugin/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcooperation/plugin/a;->a(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/PluginUpdater;->i:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 23
    .line 24
    iget-object v1, p0, Lcooperation/plugin/PluginUpdater;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1}, Lcooperation/plugin/PluginUpdater;->h(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcooperation/plugin/PluginUpdater;->h:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 42
    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcooperation/plugin/PluginUpdater;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Lcooperation/plugin/a;->b(Landroid/content/Context;)Lcooperation/plugin/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcooperation/plugin/a;->a(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "getPluginNews: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, "plugin_tag"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v3, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v3, v2

    .line 17
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v0, p1}, Lcooperation/plugin/PluginUpdater;->j(ZILtencent/im/plugin/ResourceConfig$GetResourceRespV2;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    return v2
.end method

.method public i(ZILtencent/im/plugin/ResourceConfig$GetResourceRespV2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/PluginUpdater;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1, p2, p1, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(ZILtencent/im/plugin/ResourceConfig$GetResourceRespV2;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGetPluginConfig: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "plugin_tag"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/16 v0, 0x80

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eq p2, v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcooperation/plugin/PluginUpdater;->m:Lcooperation/plugin/PluginUpdater$b;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lcooperation/plugin/PluginUpdater$b;->l1(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-direct {p0, p3}, Lcooperation/plugin/PluginUpdater;->c(Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcooperation/plugin/PluginUpdater;->e:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    :goto_0
    iget-object p1, p0, Lcooperation/plugin/PluginUpdater;->m:Lcooperation/plugin/PluginUpdater$b;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lcooperation/plugin/PluginUpdater$b;->l1(Z)V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/plugin/PluginUpdater;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/plugin/PluginUpdater;->f(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcooperation/plugin/e;->c(Ljava/io/File;)[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, v1

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    aget-object v3, v1, v2

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcooperation/plugin/PluginUpdater;->h:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcooperation/plugin/PluginInfo;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcooperation/plugin/e;->g(Lcooperation/plugin/PluginInfo;Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method l(Lcooperation/plugin/PluginInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/plugin/PluginUpdater;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/plugin/PluginUpdater;->e(Landroid/content/Context;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcooperation/plugin/e;->g(Lcooperation/plugin/PluginInfo;Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public m(Lcooperation/plugin/PluginUpdater$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/PluginUpdater;->m:Lcooperation/plugin/PluginUpdater$b;

    .line 2
    .line 3
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "plugin_tag"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handle getPluginList"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcooperation/plugin/PluginUpdater;->e:Z

    .line 19
    .line 20
    sget-boolean v3, Lcooperation/plugin/IPluginManager;->d:Z

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    new-instance v3, Lprotocol/KQQConfig/ReqUserInfo;

    .line 25
    .line 26
    invoke-direct {v3}, Lprotocol/KQQConfig/ReqUserInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-byte v0, v3, Lprotocol/KQQConfig/ReqUserInfo;->cType:B

    .line 30
    .line 31
    new-instance v4, Lprotocol/KQQConfig/GPS;

    .line 32
    .line 33
    invoke-direct {v4}, Lprotocol/KQQConfig/GPS;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v3, Lprotocol/KQQConfig/ReqUserInfo;->stGps:Lprotocol/KQQConfig/GPS;

    .line 37
    .line 38
    const-string/jumbo v4, "B1_QQ_Neighbor_android"

    .line 39
    .line 40
    .line 41
    iput-object v4, v3, Lprotocol/KQQConfig/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v4, "NzVK_qGE"

    .line 44
    .line 45
    .line 46
    iput-object v4, v3, Lprotocol/KQQConfig/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, v3, Lprotocol/KQQConfig/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, v3, Lprotocol/KQQConfig/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcooperation/plugin/PluginUpdater;->h:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcooperation/plugin/PluginInfo;

    .line 88
    .line 89
    new-instance v6, Ltencent/im/plugin/ResourceConfig$GetResourceReqInfoV2;

    .line 90
    .line 91
    invoke-direct {v6}, Ltencent/im/plugin/ResourceConfig$GetResourceReqInfoV2;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v7, v6, Ltencent/im/plugin/ResourceConfig$GetResourceReqInfoV2;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 98
    .line 99
    .line 100
    iget-object v7, v6, Ltencent/im/plugin/ResourceConfig$GetResourceReqInfoV2;->lanType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    iget-object v7, v6, Ltencent/im/plugin/ResourceConfig$GetResourceReqInfoV2;->resSubType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    iget v8, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mType:I

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v6, Ltencent/im/plugin/ResourceConfig$GetResourceReqInfoV2;->pkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    iget-object v8, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mPackageName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v6, Ltencent/im/plugin/ResourceConfig$GetResourceReqInfoV2;->curVer:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 120
    .line 121
    iget-wide v8, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mCurVersion:J

    .line 122
    .line 123
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_1

    .line 134
    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "getPluginList Add: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v5, v5, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_3

    .line 164
    .line 165
    const-string/jumbo v4, "getPluginList: 128"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    new-instance v1, Ltencent/im/plugin/ResourceConfig$GetResourceReqV2;

    .line 172
    .line 173
    invoke-direct {v1}, Ltencent/im/plugin/ResourceConfig$GetResourceReqV2;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Ltencent/im/plugin/ResourceConfig$GetResourceReqV2;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v1, Ltencent/im/plugin/ResourceConfig$GetResourceReqV2;->pluginType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    const/16 v4, 0x80

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Ltencent/im/plugin/ResourceConfig$GetResourceReqV2;->reqVer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Ltencent/im/plugin/ResourceConfig$GetResourceReqV2;->resReqInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Ltencent/im/plugin/ResourceConfig$GetResourceReqV2;->revision:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    sget-object v2, Lcom/tencent/common/config/AppSetting;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lmqq/app/NewIntent;

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-class v3, Lcom/tencent/biz/m;

    .line 216
    .line 217
    invoke-direct {v0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "cmd"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "ResourceConfig.ClientReqV2"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "data"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    new-instance v1, Lcooperation/plugin/PluginUpdater$a;

    .line 240
    .line 241
    invoke-direct {v1, p0}, Lcooperation/plugin/PluginUpdater$a;-><init>(Lcooperation/plugin/PluginUpdater;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    iget-object p1, p0, Lcooperation/plugin/PluginUpdater;->f:Landroid/os/Handler;

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 254
    .line 255
    .line 256
    :goto_1
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcooperation/plugin/PluginUpdater;->c(Ltencent/im/plugin/ResourceConfig$GetResourceRespV2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
