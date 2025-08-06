.class Lcom/tencent/rmonitor/base/config/impl/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    const-string/jumbo v0, "pid"

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "app_key"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "version"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "sdk_ver"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "uin"

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "deviceid"

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "os"

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->k:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "manu"

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->l:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "device"

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "app_version_mode"

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "md5code"

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/impl/b;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    move-object v4, v1

    .line 100
    move-object v1, v0

    .line 101
    move-object v0, v4

    .line 102
    :goto_0
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 103
    .line 104
    const-string/jumbo v3, "RMonitor_config"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v1
.end method

.method public b(Lcom/tencent/rmonitor/base/config/impl/b;)Z
    .locals 2
    .param p1    # Lcom/tencent/rmonitor/base/config/impl/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/rmonitor/base/config/impl/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/rmonitor/base/config/impl/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/rmonitor/base/config/impl/b;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/rmonitor/base/config/impl/b;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/rmonitor/base/config/impl/b;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/rmonitor/base/config/impl/b;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/tencent/rmonitor/base/config/impl/b;->k:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/rmonitor/base/config/impl/b;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p1, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 85
    :goto_1
    return p1
.end method

.method public c(Lcom/tencent/bugly/common/meta/UserMeta;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/bugly/common/meta/UserMeta;->appId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/bugly/common/meta/UserMeta;->appKey:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/bugly/common/meta/UserMeta;->getAppVersionMode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/bugly/common/meta/UserMeta;->appVersion:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/bugly/common/meta/UserMeta;->sdkVersion:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/bugly/common/meta/UserMeta;->getUniqueID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/bugly/common/meta/UserMeta;->getModel()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/StringUtil;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/b;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getInstance()Lcom/tencent/bugly/common/privacy/PrivacyInformation;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getManufacture()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/b;->l:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getInstance()Lcom/tencent/bugly/common/privacy/PrivacyInformation;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getOSVersion()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/b;->k:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public d(Lcom/tencent/rmonitor/base/config/impl/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->i:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->j:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/rmonitor/base/config/impl/b;->k:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->k:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/rmonitor/base/config/impl/b;->l:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/b;->l:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "pid"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "app_key"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "version"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/rmonitor/base/config/impl/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/rmonitor/base/config/impl/b;->h:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "deviceid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/rmonitor/base/config/impl/b;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "sdk_ver"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->f:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "os"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->k:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "manu"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->l:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "device"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->j:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "app_version_mode"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/impl/b;->g:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v0, "md5code"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/impl/b;->b:Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method
