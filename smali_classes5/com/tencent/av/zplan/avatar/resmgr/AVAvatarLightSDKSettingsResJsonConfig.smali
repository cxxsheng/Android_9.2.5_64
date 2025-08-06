.class public Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static b()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/av/business/processor/b;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/av/business/processor/b;-><init>(Lmqq/app/AppRuntime;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/b;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "pendant_update_template.json"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "pendant_default_template.json"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/av/business/processor/BaseConfigFileProcessor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, "AVAvatarRes_AVAvatarLightSDKSettingsResJsonConfig"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "loadResInfoList failed. materialList.size() == 0."

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v2, v5, :cond_9

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v6, "video_zplan_filament_ysp"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x5

    .line 91
    if-ne v6, v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getResUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v5}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getMd5()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getAdditionalPackage()Lcom/tencent/av/business/manager/pendant/PendantItem$a;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string/jumbo v8, ""

    .line 107
    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getAdditionalPackage()Lcom/tencent/av/business/manager/pendant/PendantItem$a;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v7, 0x4

    .line 116
    if-ne v6, v7, :cond_2

    .line 117
    .line 118
    iget-object v7, v5, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v5, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->b:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 v7, 0x3

    .line 124
    if-ne v6, v7, :cond_3

    .line 125
    .line 126
    iget-object v7, v5, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v5, v5, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->d:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 v7, 0x2

    .line 132
    if-ne v6, v7, :cond_4

    .line 133
    .line 134
    iget-object v7, v5, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->e:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v5, v5, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->f:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    if-ne v6, v4, :cond_6

    .line 140
    .line 141
    iget-object v7, v5, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->g:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, v5, Lcom/tencent/av/business/manager/pendant/PendantItem$a;->h:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const-string/jumbo v5, "loadResInfoList failed. meterial.getAdditionalPackage() == null."

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object v5, v8

    .line 153
    move-object v7, v5

    .line 154
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-nez v8, :cond_7

    .line 159
    .line 160
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_7

    .line 165
    .line 166
    new-instance v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 167
    .line 168
    const-string/jumbo v8, "LightSDKSettings"

    .line 169
    .line 170
    .line 171
    invoke-direct {v6, v8, v7, v5}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v8, v5}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iput-object v5, v6, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v9, "loadResInfoList failed. resUrl: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v7, ", resMd5: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v5, ", phonePerfLevel: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_a

    .line 262
    .line 263
    const-string/jumbo v0, "loadResInfoList failed. resInfoList.size() == 0."

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    return-object v1
.end method

.method public static c(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->a:Z

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->b:Ljava/lang/Runnable;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onUpdateJsonConfig. retCode: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AVAvatarRes_AVAvatarLightSDKSettingsResJsonConfig"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->D(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static d()V
    .locals 10

    .line 1
    const-string/jumbo v0, "requestUpdateJsonConfig."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AVAvatarRes_AVAvatarLightSDKSettingsResJsonConfig"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/av/business/handler/EffectMaterialHandler;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/av/business/handler/EffectMaterialHandler;

    .line 32
    .line 33
    const-string/jumbo v1, "QQAVSinglePendantV2"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "9"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/tencent/av/business/handler/EffectMaterialHandler;->F2(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-boolean v2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->a:Z

    .line 43
    .line 44
    sget-object v4, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarLightSDKSettingsResJsonConfig;->b:Ljava/lang/Runnable;

    .line 45
    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    const-wide/16 v8, 0x7530

    .line 51
    .line 52
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    return-void
.end method
