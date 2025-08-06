.class public Lcom/tencent/av/business/processor/b;
.super Lcom/tencent/av/business/processor/BaseConfigFileProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/business/processor/BaseConfigFileProcessor<",
        "Lcom/tencent/av/business/manager/pendant/PendantItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/processor/BaseConfigFileProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ShadowBackendSvc.GetCatMatTreeQQAVSinglePendantV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/av/utils/m;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/b;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f(Ljava/io/File;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/av/business/manager/pendant/PendantItem;",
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
    invoke-static {p1}, Lcom/tencent/av/business/processor/BaseConfigFileProcessor;->e(Ljava/io/File;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const-string/jumbo v3, "PendantConfigFileProcessor"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "loadMaterialListFromFile -> jsonStr: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    :try_start_0
    const-class v6, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;

    .line 56
    .line 57
    invoke-virtual {v1, p1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "loadMaterialListFromFile exception = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v4

    .line 91
    :goto_0
    if-eqz p1, :cond_8

    .line 92
    .line 93
    iget-object v1, p1, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_3

    .line 103
    .line 104
    iget-object p1, p1, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v4, p1

    .line 112
    check-cast v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 113
    .line 114
    :cond_3
    if-nez v4, :cond_4

    .line 115
    .line 116
    const-string/jumbo p1, "loadMaterialListFromFile total category = null"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/processor/BaseConfigFileProcessor;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lcom/tencent/av/business/processor/b;->k(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "loadMaterialListFromFile result: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-object v0

    .line 193
    :cond_8
    :goto_2
    const-string/jumbo p1, "no materials return"

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method

.method protected h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "updateConfigFile and onUpdateJsonConfig"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PendantConfigFileProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->c(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public k(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/av/business/manager/pendant/PendantItem;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/business/manager/pendant/PendantItem;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setIconurl(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setResurl(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageMd5:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setMd5(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 36
    .line 37
    const-string/jumbo v2, "predownload"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/CharSequence;

    .line 45
    .line 46
    const-string/jumbo v2, "true"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setPredownload(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 57
    .line 58
    const-string/jumbo v2, "isshow"

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/CharSequence;

    .line 66
    .line 67
    const-string/jumbo v2, "false"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x1

    .line 75
    xor-int/2addr v1, v2

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setIsshow(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/processor/b;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setKind(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/processor/b;->n(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setType(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/processor/b;->l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setCategory(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 101
    .line 102
    const-string/jumbo v3, "version"

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const-string/jumbo v4, ""

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    move-object v1, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setVersion(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 134
    .line 135
    const-string/jumbo v3, "gestureType"

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/CharSequence;

    .line 143
    .line 144
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    move-object v1, v4

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setGestureType(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 164
    .line 165
    const-string/jumbo v3, "gestureWording"

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/CharSequence;

    .line 173
    .line 174
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    move-object v1, v4

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setGestureWording(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 194
    .line 195
    const-string/jumbo v3, "key_local_use_category_id"

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    move-object v1, v4

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 213
    .line 214
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setCategoryId(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 224
    .line 225
    const-string/jumbo v3, "key_local_use_category_name"

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/CharSequence;

    .line 233
    .line 234
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    move-object v1, v4

    .line 241
    goto :goto_4

    .line 242
    :cond_5
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/String;

    .line 249
    .line 250
    :goto_4
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setCategoryName(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 254
    .line 255
    const-string/jumbo v3, "isZplan"

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/CharSequence;

    .line 263
    .line 264
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_6

    .line 269
    .line 270
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string/jumbo v3, "1"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_6

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    const/4 v2, 0x0

    .line 287
    :goto_5
    invoke-virtual {v0, v2}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setIsZplan(Z)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 291
    .line 292
    const-string/jumbo v2, "zplanRenderType"

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    const/4 v2, -0x1

    .line 302
    invoke-static {v1, v2}, Lcom/tencent/util/NumberUtil;->stringToInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setZplanRenderType(I)V

    .line 307
    .line 308
    .line 309
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 310
    .line 311
    const-string/jumbo v2, "currentLowestSupportLevel"

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/CharSequence;

    .line 319
    .line 320
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    move-object v1, v4

    .line 327
    goto :goto_6

    .line 328
    :cond_7
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/String;

    .line 335
    .line 336
    :goto_6
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setCurrentLowestSupportLevel(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 340
    .line 341
    const-string/jumbo v2, "deviceBlackList"

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/CharSequence;

    .line 349
    .line 350
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_8

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_8
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object v4, v1

    .line 364
    check-cast v4, Ljava/lang/String;

    .line 365
    .line 366
    :goto_7
    invoke-virtual {v0, v4}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setDeviceBlackList(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 370
    .line 371
    const-string/jumbo v2, "originName"

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_9

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setId(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setName(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_9
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalPackage:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;

    .line 393
    .line 394
    if-eqz v1, :cond_a

    .line 395
    .line 396
    new-instance v1, Lcom/tencent/av/business/manager/pendant/PendantItem$a;

    .line 397
    .line 398
    invoke-direct {v1}, Lcom/tencent/av/business/manager/pendant/PendantItem$a;-><init>()V

    .line 399
    .line 400
    .line 401
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalPackage:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;

    .line 402
    .line 403
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->highPackageMd5:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v2, v1, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->b:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->highPackageUrl:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v2, v1, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->a:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->midPackageMd5:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v2, v1, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->d:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->midPackageUrl:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v2, v1, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->c:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->lowPackageMd5:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v2, v1, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->f:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->lowPackageUrl:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v2, v1, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->e:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->superLowPackageMd5:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v2, v1, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->h:Ljava/lang/String;

    .line 430
    .line 431
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaAdditionalPackage;->superLowPackageUrl:Ljava/lang/String;

    .line 432
    .line 433
    iput-object p1, v1, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->g:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setAdditionalPackage(Lcom/tencent/av/business/manager/pendant/PendantItem$a;)V

    .line 436
    .line 437
    .line 438
    :cond_a
    return-object v0
.end method

.method public l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "category"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    :try_start_0
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "getCategory exception: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "PendantConfigFileProcessor"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return v2
.end method

.method public m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "kind"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    :try_start_0
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "getKind exception: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "PendantConfigFileProcessor"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return v2
.end method

.method public n(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "type"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    :try_start_0
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "getType exception: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "PendantConfigFileProcessor"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return v2
.end method
