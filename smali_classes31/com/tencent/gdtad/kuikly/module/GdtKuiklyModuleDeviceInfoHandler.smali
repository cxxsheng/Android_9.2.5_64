.class final Lcom/tencent/gdtad/kuikly/module/GdtKuiklyModuleDeviceInfoHandler;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/kuikly/module/GdtKuiklyModuleDeviceInfoHandler;Lcom/tencent/gdtad/kuikly/module/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/kuikly/module/GdtKuiklyModuleDeviceInfoHandler;->d(Lcom/tencent/gdtad/kuikly/module/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/gdtad/kuikly/module/e;Lcom/tencent/gdtad/kuikly/module/c;Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "[callback] info:"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "GdtKuiklyModuleDeviceInfoHandler"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p3}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v2, v1, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object p3, v3

    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v5, "deviceInfo"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5, p3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/gdtad/kuikly/module/e;->b:Lcom/tencent/gdtad/kuikly/module/h;

    .line 51
    .line 52
    :cond_1
    const-string/jumbo p1, " jsonResult:"

    .line 53
    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "[callback] error, callback is null, info:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v4}, Lcom/tencent/gdtad/kuikly/module/h;->invoke(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private d(Lcom/tencent/gdtad/kuikly/module/e;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtKuiklyModuleDeviceInfoHandler"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[handleImpl] error, params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lvf0/b;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "[handleImpl] error, not enabled"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v3, v3}, Lcom/tencent/gdtad/kuikly/module/GdtKuiklyModuleDeviceInfoHandler;->b(Lcom/tencent/gdtad/kuikly/module/e;Lcom/tencent/gdtad/kuikly/module/c;Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v2, p1, Lcom/tencent/gdtad/kuikly/module/e;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-class v4, Lcom/tencent/gdtad/kuikly/module/c;

    .line 38
    .line 39
    invoke-static {v2, v4, v3}, Lcom/tencent/gdtad/json/a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/gdtad/kuikly/module/c;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "[handleImpl] info:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-wide/32 v4, 0x61a95

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4, v5}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v1, v2, Lcom/tencent/gdtad/kuikly/module/c;->contextInfo:Lcom/tencent/gdtad/kuikly/module/c$a;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/gdtad/kuikly/module/c$a;->bundleName:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v1, v3

    .line 87
    :goto_0
    const-string/jumbo v4, "kuiklyBundleName"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v4, v1}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v1, v2, Lcom/tencent/gdtad/kuikly/module/c;->contextInfo:Lcom/tencent/gdtad/kuikly/module/c$a;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/gdtad/kuikly/module/c$a;->pageName:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v1, v3

    .line 104
    :goto_1
    const-string/jumbo v4, "kuiklyPageName"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v4, v1}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "eventName"

    .line 112
    .line 113
    .line 114
    iget-object v4, p1, Lcom/tencent/gdtad/kuikly/module/e;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v0, v1, v4}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lvf0/b;->t()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-interface {v0, v1}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setEnabled(Z)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4, v0}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    iget-object v1, v2, Lcom/tencent/gdtad/kuikly/module/c;->paramsInfo:Lcom/tencent/gdtad/kuikly/module/c$b;

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget v4, v1, Lcom/tencent/gdtad/kuikly/module/c$b;->cacheStrategy:I

    .line 160
    .line 161
    iput v4, v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->cacheStrategy:I

    .line 162
    .line 163
    iget-boolean v4, v1, Lcom/tencent/gdtad/kuikly/module/c$b;->supportOpenMotiveAd:Z

    .line 164
    .line 165
    iput-boolean v4, v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->supportOpenMotiveAd:Z

    .line 166
    .line 167
    iget-boolean v1, v1, Lcom/tencent/gdtad/kuikly/module/c$b;->supportWxMiniAuthorizationState:Z

    .line 168
    .line 169
    iput-boolean v1, v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->supportWXMINIAuthorizationState:Z

    .line 170
    .line 171
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, v0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    iget-object v3, v0, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 182
    .line 183
    :cond_5
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/gdtad/kuikly/module/GdtKuiklyModuleDeviceInfoHandler;->b(Lcom/tencent/gdtad/kuikly/module/e;Lcom/tencent/gdtad/kuikly/module/c;Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/gdtad/kuikly/module/e;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/kuikly/module/GdtKuiklyModuleDeviceInfoHandler$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/kuikly/module/GdtKuiklyModuleDeviceInfoHandler$1;-><init>(Lcom/tencent/gdtad/kuikly/module/GdtKuiklyModuleDeviceInfoHandler;Lcom/tencent/gdtad/kuikly/module/e;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
