.class Lcom/tencent/mobileqq/filemanageraux/core/a$a;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanageraux/core/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanageraux/core/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/core/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/a$a;->e:Lcom/tencent/mobileqq/filemanageraux/core/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected declared-synchronized T(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/filemanageraux/core/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/16 v7, 0xb

    .line 22
    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v7, v5

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v7, v4

    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v7, v6

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    aput-object p3, v7, v4

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    aput-object p4, v7, v4

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    aput-object p5, v7, v4

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    aput-object v0, v7, v4

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    aput-object p7, v7, v0

    .line 53
    .line 54
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    aput-object v0, v7, v4

    .line 61
    .line 62
    const/16 v0, 0x9

    .line 63
    .line 64
    aput-object p9, v7, v0

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    aput-object v2, v7, v0

    .line 69
    .line 70
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_0
    :try_start_1
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 82
    .line 83
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getUserHarCodeIp()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "183.61.37.13"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "443"

    .line 93
    .line 94
    .line 95
    :goto_0
    move-object v10, v0

    .line 96
    move-object v11, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-lez v3, :cond_2

    .line 105
    .line 106
    const-string/jumbo v3, "0.0.0.0"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object/from16 v0, p7

    .line 117
    .line 118
    :goto_1
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_0

    .line 123
    :goto_2
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 130
    .line 131
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanageraux/core/a$a;->e:Lcom/tencent/mobileqq/filemanageraux/core/a;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanageraux/core/a;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsDownload4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    const-string/jumbo v0, "strHttpsDomain"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v3, "httpsPort"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_4

    .line 162
    .line 163
    if-nez v3, :cond_3

    .line 164
    .line 165
    const/16 v3, 0x1bb

    .line 166
    .line 167
    :cond_3
    new-instance v5, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "ishttps"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "httpsdomain"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "httpsport"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const/4 v5, 0x0

    .line 192
    :goto_3
    if-eqz v2, :cond_6

    .line 193
    .line 194
    const-string/jumbo v0, "IPv6Dns"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, ""

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v5, :cond_5

    .line 205
    .line 206
    new-instance v5, Landroid/os/Bundle;

    .line 207
    .line 208
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 209
    .line 210
    .line 211
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_6

    .line 216
    .line 217
    const-string/jumbo v2, "ipv6domain"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    move-object/from16 v18, v5

    .line 224
    .line 225
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanageraux/core/a$a;->e:Lcom/tencent/mobileqq/filemanageraux/core/a;

    .line 226
    .line 227
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/p;->a:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 228
    .line 229
    if-eqz v8, :cond_7

    .line 230
    .line 231
    move/from16 v2, p2

    .line 232
    .line 233
    int-to-long v12, v2

    .line 234
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanageraux/core/a;->d:Ljava/lang/String;

    .line 235
    .line 236
    move/from16 v9, p1

    .line 237
    .line 238
    move-object/from16 v14, p3

    .line 239
    .line 240
    move-object/from16 v15, p5

    .line 241
    .line 242
    move-object/from16 v16, p4

    .line 243
    .line 244
    move-object/from16 v17, v0

    .line 245
    .line 246
    invoke-interface/range {v8 .. v18}, Lcom/tencent/mobileqq/filemanager/core/b;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    .line 248
    .line 249
    :cond_7
    monitor-exit p0

    .line 250
    return-void

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    monitor-exit p0

    .line 253
    throw v0
.end method
