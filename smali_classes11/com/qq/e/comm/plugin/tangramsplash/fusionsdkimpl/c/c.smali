.class public Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/service/splash/data/f;


# instance fields
.field private a:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)Lcom/qq/e/comm/plugin/base/ad/model/b;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)Lcom/qq/e/comm/plugin/base/ad/model/b;
    .locals 12

    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Z)Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x1

    .line 146
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Z)V

    .line 147
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->l(I)V

    if-eqz p1, :cond_7

    .line 148
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v4, :cond_7

    .line 149
    invoke-virtual {v4}, Lcom/qq/e/comm/constants/LoadAdParams;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(Ljava/lang/String;)V

    .line 150
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v4}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginOpenid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(Ljava/lang/String;)V

    .line 151
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v4}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->d(Ljava/lang/String;)V

    .line 152
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v4}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginType()Lcom/qq/e/comm/constants/LoginType;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Lcom/qq/e/comm/constants/LoginType;)V

    .line 153
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v4}, Lcom/qq/e/comm/constants/LoadAdParams;->getBlockEffectValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->i(I)V

    .line 154
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v4

    const/16 v5, 0x32

    if-lt v4, v5, :cond_1

    .line 155
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v4}, Lcom/qq/e/comm/constants/LoadAdParams;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Ljava/util/Map;)V

    .line 156
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v4

    const/16 v5, 0x46

    if-lt v4, v5, :cond_2

    .line 157
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v4}, Lcom/qq/e/comm/constants/LoadAdParams;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->e(Ljava/lang/String;)V

    .line 158
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v4

    const/16 v5, 0x5a

    if-lt v4, v5, :cond_3

    .line 159
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v4}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentId()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a([Ljava/lang/String;)V

    .line 160
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v4}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentType()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m(I)V

    .line 161
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v4

    const/16 v5, 0x1c2

    if-lt v4, v5, :cond_5

    .line 162
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    move-result-object v4

    .line 163
    iget-object v5, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v5}, Lcom/qq/e/comm/constants/LoadAdParams;->isGooglePlayVersion()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string/jumbo v5, "is_googleplay_version"

    .line 164
    invoke-static {v4, v5, v3}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 165
    :cond_4
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 166
    invoke-virtual {v1, v4}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(Lorg/json/JSONObject;)V

    .line 167
    :cond_5
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v4}, Lcom/qq/e/comm/constants/LoadAdParams;->isRefreshAdRequest()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 168
    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/b;->h(I)V

    .line 169
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v5

    iget-object v6, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    sget-object v9, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 170
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->isHotStart()Z

    move-result v10

    new-instance v11, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;

    invoke-direct {v11, v0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;-><init>(II)V

    .line 171
    invoke-virtual/range {v5 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;)Ljava/util/List;

    move-result-object p1

    .line 172
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 173
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    move-result-object v2

    .line 174
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_6

    .line 175
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-direct {p0, v5, v3}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Z)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 176
    :cond_6
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Lorg/json/JSONObject;)V

    :cond_7
    return-object v1
.end method

.method private a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;)Lcom/qq/e/comm/plugin/base/ad/model/b;
    .locals 6

    const/4 v0, 0x1

    .line 177
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Z)Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 178
    :cond_0
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz p1, :cond_4

    .line 179
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginOpenid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->d(Ljava/lang/String;)V

    .line 182
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getLoginType()Lcom/qq/e/comm/constants/LoginType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Lcom/qq/e/comm/constants/LoginType;)V

    .line 183
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v2

    const/16 v3, 0x32

    if-lt v2, v3, :cond_1

    .line 184
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Ljava/util/Map;)V

    .line 185
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v2

    const/16 v3, 0x46

    if-lt v2, v3, :cond_2

    .line 186
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->e(Ljava/lang/String;)V

    .line 187
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v2

    const/16 v3, 0x5a

    if-lt v2, v3, :cond_3

    .line 188
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentId()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a([Ljava/lang/String;)V

    .line 189
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->m(I)V

    .line 190
    :cond_3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->b(Lcom/tencent/ams/fusion/service/splash/data/b/a;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(Lorg/json/JSONObject;)V

    .line 191
    :cond_4
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a:Ljava/util/List;

    if-eqz p1, :cond_7

    .line 192
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_7

    .line 193
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 194
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 195
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 196
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 197
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/base/ad/model/u;

    .line 198
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/u;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 199
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    .line 200
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 201
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {p0, p2, v5}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Z)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 202
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 203
    :cond_7
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Z)Lcom/qq/e/comm/plugin/base/ad/model/b;
    .locals 4

    if-eqz p1, :cond_4

    .line 204
    iget-object v0, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 205
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/b;-><init>()V

    .line 206
    iget-object v1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 207
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->a(I)V

    if-eqz p2, :cond_1

    .line 208
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(I)V

    goto :goto_0

    .line 209
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v1

    const-string/jumbo v2, "splashPreloadAdCount"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v1

    .line 210
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(I)V

    :goto_0
    const/4 v1, 0x2

    .line 211
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(I)V

    .line 212
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/b;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->f(I)V

    .line 213
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getDeviceDensity()I

    move-result v2

    .line 214
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lcom/qq/e/comm/plugin/base/ad/b;I)Lcom/qq/e/comm/plugin/base/ad/definition/a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 215
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/definition/a;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->d(I)V

    .line 216
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/definition/a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->e(I)V

    .line 217
    :cond_2
    iget-object v1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v1

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getAdRequestData is hotStart :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 219
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->d(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->j(I)V

    goto :goto_1

    .line 220
    :cond_3
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->c(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->j(I)V

    .line 221
    :goto_1
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->c(Z)V

    .line 222
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/base/ad/model/b;->b(Z)V

    const-string/jumbo p1, "__QQOPENID__"

    .line 223
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/b;->f(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_2
    const-string/jumbo p1, "getAdRequestData return"

    .line 224
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcom/tencent/ams/fusion/service/splash/data/b/a;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 126
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;-><init>()V

    .line 127
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    .line 128
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 129
    iget-object v3, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    const-class v4, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 130
    invoke-static {v4}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-interface {v4}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    .line 131
    invoke-static {v3, v2, v4}, Lcom/qq/e/comm/plugin/k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->j()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string/jumbo v4, "fetch_ad_only"

    .line 133
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iput-boolean v4, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->f:Z

    if-eqz v2, :cond_2

    const-string/jumbo v3, "splashPreloadGap"

    .line 134
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    iput v3, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->g:I

    .line 135
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/model/l;

    iget-object v3, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    sget-object v4, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-direct {v2, v3, v4, v0}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->d:Lcom/qq/e/comm/plugin/base/ad/model/l;

    .line 136
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->l()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v2, :cond_3

    .line 137
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->l()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/qq/e/comm/constants/LoadAdParams;

    :cond_3
    iput-object v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    return-object v1
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;Z)Lorg/json/JSONObject;
    .locals 4

    .line 225
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "ad_id"

    .line 226
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "cid"

    .line 227
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->at()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "uoid"

    .line 228
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_3

    const-string/jumbo p2, "is_empty"

    .line 229
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bk()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "is_contract"

    .line 230
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bb()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    .line 231
    :goto_1
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "status"

    .line 232
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v3

    .line 233
    :cond_2
    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string/jumbo p2, "real time selector error"

    .line 234
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-object v0
.end method

.method private static a()V
    .locals 0

    .line 89
    invoke-static {}, Lcom/qq/e/comm/plugin/g/a/c;->a()V

    return-void
.end method

.method private a(JLcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/ams/fusion/service/splash/data/b/a;",
            "Lmt/b<",
            "Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;",
            "Lmt/c;",
            ">;",
            "Lcom/tencent/ams/fusion/service/splash/data/b/c;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_0

    .line 90
    invoke-interface {p4, p3, p5}, Lmt/b;->a(Lmt/a;Lmt/c;)V

    :cond_0
    if-eqz p3, :cond_2

    .line 91
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v0

    .line 92
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz p5, :cond_1

    iget p4, p5, Lcom/tencent/ams/fusion/service/splash/data/b/c;->a:I

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    move v2, p4

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    sub-long v3, p4, p1

    const/4 v5, 0x0

    .line 94
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->d()Z

    move-result v6

    .line 95
    invoke-virtual/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;IJLjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;JLcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/e/b/a;",
            "Lcom/tencent/ams/fusion/service/splash/data/b/a;",
            "Lmt/b<",
            "Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;",
            "Lmt/c;",
            ">;J",
            "Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "FusionAd \u9884\u52a0\u8f7d\u5931\u8d25\uff01"

    .line 96
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    new-instance v6, Lcom/tencent/ams/fusion/service/splash/data/b/c;

    invoke-direct {v6}, Lcom/tencent/ams/fusion/service/splash/data/b/c;-><init>()V

    .line 98
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;->a()I

    move-result p1

    iput p1, v6, Lcom/tencent/ams/fusion/service/splash/data/b/c;->a:I

    if-eqz p6, :cond_0

    .line 99
    iget-object p1, p6, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->isRefreshAdRequest()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v6, Lcom/tencent/ams/fusion/service/splash/data/b/c;->c:I

    move-object v1, p0

    move-wide v2, p4

    move-object v4, p2

    move-object v5, p3

    .line 101
    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(JLcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/c;)V

    .line 102
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/base/ad/e/b/a;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;JLcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p6}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;JLcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lorg/json/JSONObject;JLcom/tencent/ams/fusion/service/splash/data/b/a;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lmt/b;)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p6}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lorg/json/JSONObject;JLcom/tencent/ams/fusion/service/splash/data/b/a;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lmt/b;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;",
            "Lcom/tencent/ams/fusion/service/splash/data/b/a;",
            "Lmt/b<",
            "Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;",
            "Lmt/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 16
    iget-object v0, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;-><init>()V

    .line 18
    new-instance v7, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;)V

    .line 19
    invoke-virtual {v0, v7}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->a(Ljava/lang/Runnable;)V

    .line 20
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;",
            "Lcom/tencent/ams/fusion/service/splash/data/b/a;",
            "Lmt/b<",
            "Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;",
            "Lmt/c;",
            ">;J)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 103
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;)Lcom/qq/e/comm/plugin/base/ad/model/b;

    move-result-object v5

    .line 104
    new-instance v8, Lcom/tencent/ams/fusion/service/splash/data/b/b;

    invoke-direct {v8}, Lcom/tencent/ams/fusion/service/splash/data/b/b;-><init>()V

    .line 105
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v0

    const/16 v1, 0x190

    if-lt v0, v1, :cond_2

    .line 106
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getTQUICLoader()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    .line 107
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "openTQUIC"

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 108
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "tquic open use custom TGTQUICLoader"

    .line 109
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 110
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/b;)Ljava/lang/String;

    move-result-object v9

    .line 111
    new-instance v1, Lcom/qq/e/comm/net/rr/PlainRequest;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v3, v2}, Lcom/qq/e/comm/net/rr/PlainRequest;-><init>(Ljava/lang/String;I[B)V

    .line 112
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    .line 113
    invoke-static {v1, v2, v5}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/plugin/base/ad/model/b;)Ljava/util/Map;

    move-result-object v10

    .line 114
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/pi/TGTQUICADLoader;

    new-instance v11, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move-wide/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/a;JLcom/tencent/ams/fusion/service/splash/data/b/b;)V

    invoke-virtual {v0, v9, v10, v11}, Lcom/qq/e/comm/pi/TGTQUICADLoader;->request(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/TGTQUICADLoader$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "FusionAd"

    .line 115
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v6, p4

    .line 116
    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/base/ad/model/b;J)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v6, p4

    .line 117
    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/base/ad/model/b;J)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string/jumbo v0, "setUpRealtimeRequest return paramsHolder == null || splashNetDataRequest == null"

    .line 118
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/base/ad/model/b;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;",
            "Lcom/tencent/ams/fusion/service/splash/data/b/a;",
            "Lmt/b<",
            "Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;",
            "Lmt/c;",
            ">;",
            "Lcom/qq/e/comm/plugin/base/ad/model/b;",
            "J)V"
        }
    .end annotation

    .line 119
    new-instance v10, Lcom/qq/e/comm/plugin/base/ad/model/a;

    move-object v11, p1

    iget-object v0, v11, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 120
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, v10

    move-object/from16 v4, p4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 122
    invoke-direct/range {v0 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/a;JLcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "FusionAddo custom ad loader in real time"

    .line 123
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-void

    .line 124
    :cond_0
    new-instance v7, Lcom/tencent/ams/fusion/service/splash/data/b/b;

    invoke-direct {v7}, Lcom/tencent/ams/fusion/service/splash/data/b/b;-><init>()V

    .line 125
    new-instance v8, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/a;JLcom/tencent/ams/fusion/service/splash/data/b/b;)V

    move-object/from16 v0, p4

    invoke-static {v0, v10, v8}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;JLcom/tencent/ams/fusion/service/splash/data/b/a;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lmt/b;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "J",
            "Lcom/tencent/ams/fusion/service/splash/data/b/a;",
            "Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;",
            "Lmt/b<",
            "Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;",
            "Lmt/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    move-object/from16 v4, p6

    const-string/jumbo v0, "FusionAd onPreloadSuccess :"

    .line 56
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 57
    new-instance v5, Lcom/tencent/ams/fusion/service/splash/data/b/c;

    invoke-direct {v5}, Lcom/tencent/ams/fusion/service/splash/data/b/c;-><init>()V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 58
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "FusionAd onPreloadSuccess is refresh ?"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v7, :cond_1

    .line 59
    invoke-virtual {v7}, Lcom/qq/e/comm/constants/LoadAdParams;->isRefreshAdRequest()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, p2

    .line 62
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/l;

    iget-object v8, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    sget-object v9, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    const/4 v10, 0x0

    invoke-direct {v0, v8, v9, v10}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    .line 63
    iget-object v8, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    move-object v9, p1

    invoke-static {p1, v8}, Lcom/qq/e/comm/plugin/k/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 64
    invoke-static {v8}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string/jumbo v0, "FusionAd onADLoadSuccess adList is empty"

    .line 65
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v0, 0x10

    .line 66
    iput v0, v5, Lcom/tencent/ams/fusion/service/splash/data/b/c;->a:I

    .line 67
    iget-object v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->isRefreshAdRequest()Z

    move-result v0

    iput v0, v5, Lcom/tencent/ams/fusion/service/splash/data/b/c;->c:I

    move-object v0, p0

    move-wide v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(JLcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/c;)V

    return-void

    .line 69
    :cond_2
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v2, v11, :cond_3

    .line 70
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 71
    iget-object v12, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    invoke-static {v11, v0, v12}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 72
    :cond_3
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/d;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/d;-><init>()V

    .line 73
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-virtual {v0, v10}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/d;->a(Ljava/lang/String;)V

    .line 74
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/d;->b(Ljava/lang/String;)V

    .line 75
    iput-object v0, v5, Lcom/tencent/ams/fusion/service/splash/data/b/c;->b:Lrt/b;

    .line 76
    iget-object v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->isRefreshAdRequest()Z

    move-result v0

    iput v0, v5, Lcom/tencent/ams/fusion/service/splash/data/b/c;->c:I

    .line 77
    invoke-interface {v4, v3, v5}, Lmt/b;->b(Lmt/a;Lmt/c;)V

    .line 78
    iget-object v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qq/e/comm/constants/LoadAdParams;->isRefreshAdRequest()Z

    move-result v0

    if-nez v0, :cond_5

    .line 79
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->clearResStateData()V

    const v0, 0x142477

    .line 80
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;)V

    .line 81
    :cond_5
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v0

    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 82
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v4

    move-object/from16 v1, p5

    move-wide v2, v6

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;JZLorg/json/JSONObject;)V

    .line 83
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a()V

    return-void

    :cond_6
    :goto_2
    const-string/jumbo v6, "FusionAd params is invalid!"

    .line 84
    invoke-static {v6}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 v6, -0x64

    .line 85
    iput v6, v5, Lcom/tencent/ams/fusion/service/splash/data/b/c;->a:I

    if-eqz v1, :cond_7

    .line 86
    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v1, :cond_7

    .line 87
    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->isRefreshAdRequest()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    iput v0, v5, Lcom/tencent/ams/fusion/service/splash/data/b/c;->c:I

    move-object v0, p0

    move-wide v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(JLcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/c;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/a;JLcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;Z)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/base/ad/model/a;",
            "J",
            "Lcom/qq/e/comm/plugin/base/ad/model/b;",
            "Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;",
            "Lcom/tencent/ams/fusion/service/splash/data/b/a;",
            "Lmt/b<",
            "Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;",
            "Lmt/c;",
            ">;",
            "Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v13, p0

    .line 21
    iget-object v14, v13, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    const/4 v15, 0x0

    if-nez v14, :cond_0

    return v15

    .line 22
    :cond_0
    :try_start_0
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/b;)Ljava/lang/String;

    move-result-object v12

    .line 23
    new-instance v0, Lcom/qq/e/comm/net/rr/PlainRequest;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v12, v1, v2}, Lcom/qq/e/comm/net/rr/PlainRequest;-><init>(Ljava/lang/String;I[B)V

    .line 24
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    move-object/from16 v3, p4

    .line 25
    invoke-static {v0, v1, v3}, Lcom/qq/e/comm/plugin/base/ad/a;->a(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/managers/GDTADManager;Lcom/qq/e/comm/plugin/base/ad/model/b;)Ljava/util/Map;

    move-result-object v11

    .line 26
    new-instance v16, Lcom/tencent/ams/fusion/service/splash/data/b/b;

    invoke-direct/range {v16 .. v16}, Lcom/tencent/ams/fusion/service/splash/data/b/b;-><init>()V

    .line 27
    new-instance v9, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    move/from16 v6, p9

    move-object/from16 v7, p7

    move-object/from16 v8, p6

    move-object v15, v9

    move-wide/from16 v9, p2

    move-object v13, v11

    move-object/from16 v11, p8

    move-object/from16 v17, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;ZLmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/a;JLcom/qq/e/comm/plugin/tangramsplash/c/c$a;Lcom/tencent/ams/fusion/service/splash/data/b/b;)V

    move-object/from16 v0, v17

    invoke-interface {v14, v0, v13, v15}, Lcom/qq/e/comm/pi/ICustomAdDataGenerator;->loadAD(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 28
    :catchall_0
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const/16 v2, -0x65

    invoke-direct {v1, v0, v2}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/Throwable;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-wide/from16 v4, p2

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;JLcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V

    const/4 v0, 0x0

    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/base/ad/model/a;JLcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;Z)Z
    .locals 0

    .line 7
    invoke-direct/range {p0 .. p9}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/a;JLcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lorg/json/JSONObject;)Z
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method private a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lorg/json/JSONObject;)Z
    .locals 12

    const v0, 0x13ff43

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    .line 29
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    sget-object v5, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    iget-object v6, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, p2

    move-object v10, v3

    invoke-static/range {v4 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/List;Z)V

    .line 32
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "no ad found"

    .line 33
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 34
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    const/4 p2, -0x2

    invoke-static {v0, p1, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    return v1

    :cond_0
    move p2, v1

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge p2, v4, :cond_8

    .line 36
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v4, :cond_1

    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bR()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string/jumbo p2, "not support AlternateAd!"

    .line 38
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 39
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    const/4 p2, -0x3

    invoke-static {v0, p1, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    return v1

    .line 40
    :cond_2
    invoke-static {v4}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string/jumbo p2, "not support first play!"

    .line 41
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 42
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    const/4 p2, -0x4

    invoke-static {v0, p1, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    return v1

    .line 43
    :cond_3
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ax()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string/jumbo p2, "not support PreviewOrder!"

    .line 44
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 45
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    const/4 p2, -0x5

    invoke-static {v0, p1, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    return v1

    .line 46
    :cond_4
    invoke-static {v4}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r$a;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string/jumbo p2, "not support dayTimeCreativeInfo!"

    .line 47
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 48
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    const/4 p2, -0x6

    invoke-static {v0, p1, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    return v1

    .line 49
    :cond_5
    invoke-static {v4}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string/jumbo p2, "not support sub order!"

    .line 50
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 51
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    const/4 p2, -0x7

    invoke-static {v0, p1, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    return v1

    .line 52
    :cond_6
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cc()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string/jumbo p2, "not support AlphaVideo!"

    .line 53
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 54
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    const/4 p2, -0x8

    invoke-static {v0, p1, v2, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    return v1

    :cond_7
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, -0x1

    .line 55
    invoke-static {v0, v2, v2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V

    return v1
.end method

.method private static b(Lcom/tencent/ams/fusion/service/splash/data/b/a;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1b8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "FusionAd[buildSplashTimeParam] PluginFeature is not supported"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p0, "FusionAd[buildSplashTimeParam] splashNetDataRequest is null"

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->m()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/high16 v2, -0x80000000

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, "sp_fetch_tt"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->m()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->n()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/32 v3, -0x80000000

    .line 53
    .line 54
    .line 55
    cmp-long v1, v1, v3

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v1, "sp_fetch_bt"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->n()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :cond_3
    const-string/jumbo p0, "req_bt"

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-static {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;)Lcom/tencent/ams/fusion/service/splash/data/e;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lorg/json/JSONObject;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;J)Lcom/tencent/ams/fusion/service/splash/data/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lmt/b<",
            "Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;",
            "Lmt/c;",
            ">;",
            "Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;",
            "Lcom/tencent/ams/fusion/service/splash/data/b/a;",
            "J)",
            "Lcom/tencent/ams/fusion/service/splash/data/e;"
        }
    .end annotation

    .line 139
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/data/b/b;

    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/data/b/b;-><init>()V

    .line 140
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;-><init>()V

    .line 141
    invoke-virtual {v1, p5, p6}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a(J)V

    .line 142
    invoke-virtual {v1, p3}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V

    .line 143
    new-instance p3, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;

    invoke-direct {p3, p0, v0, p2, p4}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/tencent/ams/fusion/service/splash/data/b/b;Lmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/a;)V

    invoke-virtual {v1, p3}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;)V

    .line 144
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b;->a(Lorg/json/JSONObject;)Lcom/tencent/ams/fusion/service/splash/data/e;

    return-object v0
.end method

.method public bridge synthetic a(Lmt/a;)Lmt/c;
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;)Lcom/tencent/ams/fusion/service/splash/data/e;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    return-void
.end method

.method public a(Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;Lmt/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;",
            "Lmt/b<",
            "Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;",
            "Lmt/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/ams/fusion/service/splash/data/b/a;

    if-nez v0, :cond_1

    return-void

    .line 10
    :cond_1
    move-object v3, p1

    check-cast v3, Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 11
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/tencent/ams/fusion/service/splash/data/b/a;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-result-object v2

    .line 12
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-direct {p0, v2, v3, p2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;J)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string/jumbo p1, "FusionAd requestAsync return invalid params"

    .line 15
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Lmt/a;Lmt/b;)V
    .locals 0

    .line 6
    check-cast p1, Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/tencent/ams/fusion/service/splash/data/SplashNetDataRequest;Lmt/b;)V

    return-void
.end method
