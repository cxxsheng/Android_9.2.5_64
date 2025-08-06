.class public Lcom/tencent/mobileqq/auto/engine/loader/parse/d;
.super Lcom/tencent/mobileqq/auto/engine/loader/parse/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;-><init>(Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/parse/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getPluginMangerApkPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;->fileExists(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getPluginZipPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;->fileExists(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getPluginMangerApkPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getPluginZipPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getManagerFileLength()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    cmp-long v1, v4, v6

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getZipFileLength()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    cmp-long p1, v1, v4

    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    const-string/jumbo p1, "ASDynamicEngine"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "parseNet#fileLengthValid():true"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->h:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getBusinessKey()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v1, "parseNet#fileLengthValid():false"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v0
.end method

.method private h()Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->h:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getPluginZipPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->h:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getPluginMangerApkPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;

    .line 20
    .line 21
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;->fileExists(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;->fileExists(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->h:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 42
    .line 43
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/auto/engine/loader/parse/d;->g(Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->h:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getBusinessKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "parseNet#:net plugin has in folder"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/auto/engine/loader/parse/c;->j(Ljava/io/File;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "parseNet#"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v0, v3}, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->m:Lcom/tencent/mobileqq/auto/engine/loader/parse/c;

    .line 86
    .line 87
    new-instance v4, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/auto/engine/loader/parse/c;->e(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Ljava/io/File;

    .line 97
    .line 98
    const-string/jumbo v4, "config.json"

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/auto/engine/loader/parse/d;->i(Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    return-object v5

    .line 123
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->setType(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->h:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getBusinessKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->setBusinessKey(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->setPluginZipPath(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->setPluginMangerApkPath(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->h:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getManagerFileLength()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->setManagerFileLength(J)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->h:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getZipFileLength()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->setZipFileLength(J)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget v1, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->i:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->setVersionCode(I)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->h:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getBusinessKey()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v1, "parseNet#:net plugin not valid"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v5
.end method

.method private i(Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getVersionCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->h:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getBusinessKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "parseNet#:version not match,config version:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getVersionCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " netVersion:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->i:I

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getSupportMinHostVersion()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->a()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-le v1, v2, :cond_2

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "parseNet#:version not match,host version too low supportMinHostVersion:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getSupportMinHostVersion()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " hostVersion:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/loader/parse/a;->a()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v1, "ASDynamicEngine"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v0

    .line 113
    :cond_2
    return v3
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/loader/parse/d;->f()Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/parse/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/loader/parse/d;->h()Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
