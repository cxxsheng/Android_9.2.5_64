.class Lcom/tencent/mobileqq/filemanager/core/x$a;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/x;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/x;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/x$a;->e:Lcom/tencent/mobileqq/filemanager/core/x;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected declared-synchronized U(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p10

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getUserHarCodeIp()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "183.61.37.13"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "443"

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v2

    .line 26
    move-object v7, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    if-eqz p6, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    move-object/from16 v2, p6

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v2, p7

    .line 40
    .line 41
    :goto_1
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :goto_2
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/x$a;->e:Lcom/tencent/mobileqq/filemanager/core/x;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/x;->e(Lcom/tencent/mobileqq/filemanager/core/x;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 61
    .line 62
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsDownload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo v2, "strHttpsDomain"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "httpsPort"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    const/16 v3, 0x1bb

    .line 94
    .line 95
    :cond_2
    new-instance v4, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "ishttps"

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "httpsdomain"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "httpsport"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/4 v4, 0x0

    .line 121
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->d0()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    const-string/jumbo v2, "IPv6Dns"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    new-instance v4, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    :cond_4
    const-string/jumbo v2, "ipv6domain"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    move-object v14, v4

    .line 150
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/x$a;->e:Lcom/tencent/mobileqq/filemanager/core/x;

    .line 151
    .line 152
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/p;->a:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 153
    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    move/from16 v2, p2

    .line 157
    .line 158
    int-to-long v8, v2

    .line 159
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/x;->b:Ljava/lang/String;

    .line 160
    .line 161
    move/from16 v5, p1

    .line 162
    .line 163
    move-object/from16 v10, p3

    .line 164
    .line 165
    move-object/from16 v11, p5

    .line 166
    .line 167
    move-object/from16 v12, p4

    .line 168
    .line 169
    invoke-interface/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/core/b;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    const-string/jumbo v0, "OfflinePreviewController<FileAssistant>"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, " callback is null"

    .line 183
    .line 184
    .line 185
    const/4 v3, 0x2

    .line 186
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_4
    monitor-exit p0

    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    monitor-exit p0

    .line 193
    throw v0
.end method
