.class final Lcom/tencent/mobileqq/microapp/apkg/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;

.field final synthetic b:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

.field final synthetic c:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->c:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->a:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->b:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo p1, "ApkgConfigManager"

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const-string/jumbo p2, "fail get rsp:"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->a:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo p2, "rsp is unsuccess"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0, v3, v3, p2}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;->onResult(ILcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    const-string/jumbo p2, "rsp"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, LWallet/GetMiniAppRsp;

    .line 76
    .line 77
    if-eqz p2, :cond_7

    .line 78
    .line 79
    iget p3, p2, LWallet/GetMiniAppRsp;->err_code:I

    .line 80
    .line 81
    if-nez p3, :cond_5

    .line 82
    .line 83
    iget-object p3, p2, LWallet/GetMiniAppRsp;->apkg_config_list:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-lez p3, :cond_4

    .line 92
    .line 93
    iget-object p3, p2, LWallet/GetMiniAppRsp;->apkg_config_list:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    iget-object p3, p2, LWallet/GetMiniAppRsp;->apkg_config_list:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, LWallet/ApkgConfig;

    .line 108
    .line 109
    invoke-virtual {p3}, LWallet/ApkgConfig;->isValid()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_4

    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->c:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;

    .line 116
    .line 117
    invoke-static {p3}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->access$000(Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;)Lcom/tencent/mobileqq/microapp/apkg/a;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iget-object v0, p2, LWallet/GetMiniAppRsp;->apkg_config_list:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/microapp/apkg/a;->a(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->a:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;

    .line 127
    .line 128
    if-eqz p3, :cond_8

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 131
    .line 132
    iget-object v4, p2, LWallet/GetMiniAppRsp;->apkg_config_list:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, LWallet/ApkgConfig;

    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->c:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->getBaseLibInfo()Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;-><init>(LWallet/ApkgConfig;Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p3, v1, v0, v3, v3}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;->onResult(ILcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->a:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;

    .line 154
    .line 155
    if-eqz p3, :cond_8

    .line 156
    .line 157
    const-string/jumbo v1, "rsp list not contain valid elem"

    .line 158
    .line 159
    .line 160
    invoke-interface {p3, v0, v3, v3, v1}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;->onResult(ILcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-virtual {p2}, LWallet/GetMiniAppRsp;->isRemoveLocalConfig()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_6

    .line 169
    .line 170
    iget-object p3, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->c:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;

    .line 171
    .line 172
    invoke-static {p3}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->access$000(Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;)Lcom/tencent/mobileqq/microapp/apkg/a;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->b:Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 177
    .line 178
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/microapp/apkg/a;->a(Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->a:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;

    .line 182
    .line 183
    if-eqz p3, :cond_8

    .line 184
    .line 185
    iget v0, p2, LWallet/GetMiniAppRsp;->err_code:I

    .line 186
    .line 187
    invoke-virtual {p2}, LWallet/GetMiniAppRsp;->getErrTips()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {p3, v0, v3, v1, v3}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;->onResult(ILcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/microapp/apkg/c;->a:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;

    .line 196
    .line 197
    if-eqz p3, :cond_8

    .line 198
    .line 199
    const-string/jumbo v1, "rsp is null"

    .line 200
    .line 201
    .line 202
    invoke-interface {p3, v0, v3, v3, v1}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;->onResult(ILcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_9

    .line 210
    .line 211
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "getNewestConfig GetMiniAppRsp|"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catch_0
    move-exception p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    :cond_9
    :goto_1
    return-void
.end method
