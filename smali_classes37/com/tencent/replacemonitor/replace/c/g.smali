.class public Lcom/tencent/replacemonitor/replace/c/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/replacemonitor/replace/c/f;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/replacemonitor/replace/c/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/c/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/replacemonitor/MonitorResult;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "VersionCodeMonitorAction>>"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "\u5f00\u59cb\u901a\u8fc7VersionCode\u6bd4\u8f83\u68c0\u6d4b\u6d17\u5305 step = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "WashMonitor"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/replacemonitor/MonitorStep;->INSTALLING:Lcom/tencent/replacemonitor/MonitorStep;

    .line 55
    .line 56
    if-eq p2, v0, :cond_1

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/replacemonitor/MonitorStep;->AFTER_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    .line 59
    .line 60
    if-ne p2, v0, :cond_4

    .line 61
    .line 62
    :cond_1
    iget-object v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/j;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->versionCode:I

    .line 71
    .line 72
    if-lez v1, :cond_4

    .line 73
    .line 74
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 75
    .line 76
    if-le v1, v2, :cond_4

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/replacemonitor/MonitorResult;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/g;->b()Lcom/tencent/replacemonitor/MonitorType;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x1

    .line 85
    const-string/jumbo v4, "\u901a\u8fc7\u7248\u672c\u53f7\u5bf9\u6bd4\u53d1\u73b0\u5b89\u88c5\u4e86\u7248\u672c\u53f7\u66f4\u4f4e\u7684\u5305\uff0c\u786e\u8ba4\u6d17\u5305"

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, p2, v3, v4, v2}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    .line 89
    .line 90
    .line 91
    iget-wide v2, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 92
    .line 93
    iput-wide v2, v1, Lcom/tencent/replacemonitor/MonitorResult;->replaceTime:J

    .line 94
    .line 95
    iget-object p2, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p2, v1, Lcom/tencent/replacemonitor/MonitorResult;->replacedPkgName:Ljava/lang/String;

    .line 98
    .line 99
    iget p2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 100
    .line 101
    int-to-long v2, p2

    .line 102
    iput-wide v2, v1, Lcom/tencent/replacemonitor/MonitorResult;->replacedVersionCode:J

    .line 103
    .line 104
    iget-object p2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 105
    .line 106
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_2

    .line 113
    .line 114
    new-instance p2, Ljava/io/File;

    .line 115
    .line 116
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 117
    .line 118
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iput-wide v2, v1, Lcom/tencent/replacemonitor/MonitorResult;->replacedFileSize:J

    .line 134
    .line 135
    :cond_2
    iget p1, p1, Lcom/tencent/replacemonitor/MonitorTask;->appType:I

    .line 136
    .line 137
    const/4 p2, 0x3

    .line 138
    if-ne p1, p2, :cond_3

    .line 139
    .line 140
    :try_start_0
    iget-object p1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 141
    .line 142
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/dlsdk/yybutil/apkchannel/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v1, Lcom/tencent/replacemonitor/MonitorResult;->replaceChannelId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    return-object v1

    .line 156
    :cond_4
    new-instance p1, Lcom/tencent/replacemonitor/MonitorResult;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/replacemonitor/replace/c/g;->b()Lcom/tencent/replacemonitor/MonitorType;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v1, 0x0

    .line 163
    const-string/jumbo v2, "\u7248\u672c\u53f7\u6d17\u5305\u68c0\u6d4b\u901a\u8fc7"

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/tencent/replacemonitor/MonitorResult;-><init>(Lcom/tencent/replacemonitor/MonitorStep;ILjava/lang/String;Lcom/tencent/replacemonitor/MonitorType;)V

    .line 167
    .line 168
    .line 169
    return-object p1
.end method

.method public b()Lcom/tencent/replacemonitor/MonitorType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/c/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Lcom/tencent/replacemonitor/MonitorType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/replacemonitor/MonitorType;->BY_VERSION_CODE:Lcom/tencent/replacemonitor/MonitorType;

    .line 20
    .line 21
    return-object v0
.end method
