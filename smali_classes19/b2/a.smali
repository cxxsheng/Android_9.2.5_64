.class public Lb2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ILandroid/content/Intent;)Lcom/hihonor/cloudservice/tasks/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            ")",
            "Lcom/hihonor/cloudservice/tasks/f<",
            "Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getSignInResultFromIntent : resultCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AccountAuthUtil"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v0, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/hihonor/cloudservice/tasks/g;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/hihonor/cloudservice/tasks/g;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x43

    .line 32
    .line 33
    const-string/jumbo v4, "intent is null"

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_7

    .line 37
    .line 38
    const/4 v5, -0x2

    .line 39
    if-eq v5, p0, :cond_6

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    if-ne v5, p0, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/16 v5, 0x39

    .line 46
    .line 47
    if-ne v5, p0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v4, "mcp check fail"

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const/16 v5, 0x38

    .line 55
    .line 56
    if-ne v5, p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "err_code"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string/jumbo v4, "server_err_desc"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "access server return error"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move p0, p1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move p0, v5

    .line 84
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "loginResult : errCode = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, " errMsg = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, p1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const/16 p1, 0x44d

    .line 115
    .line 116
    if-ne p1, p0, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/16 p1, 0x4b2

    .line 120
    .line 121
    if-ne p1, p0, :cond_b

    .line 122
    .line 123
    const/16 p0, 0x44

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const/16 p1, 0x7d5

    .line 127
    .line 128
    if-ne p1, p0, :cond_5

    .line 129
    .line 130
    const/4 p0, 0x5

    .line 131
    const-string/jumbo v4, "network unaviable!"

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const-string/jumbo v4, "other error!"

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance p1, Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/hihonor/honorid/core/data/HonorAccount;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->b(Landroid/os/Bundle;)Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {}, Lcom/hihonor/honorid/a;->c()Lcom/hihonor/honorid/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/hihonor/honorid/a;->a()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lk2/a;->b(Landroid/content/Context;)Lk2/a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, p0}, Lk2/a;->c(Lcom/hihonor/honorid/core/data/HonorAccount;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->j0()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->m0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->K0()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/honorid/core/data/HonorAccount;->N()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string/jumbo v2, ""

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-static/range {v1 .. v6}, Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v0, p0}, Lcom/hihonor/cloudservice/tasks/g;->d(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/hihonor/cloudservice/tasks/g;->b()Lcom/hihonor/cloudservice/tasks/f;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_7
    const/4 p1, 0x2

    .line 200
    if-ne p0, p1, :cond_8

    .line 201
    .line 202
    const/16 p0, 0x1e

    .line 203
    .line 204
    const-string/jumbo v4, "serviceToken invalid!"

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    if-nez p0, :cond_9

    .line 209
    .line 210
    const/16 p0, 0xbba

    .line 211
    .line 212
    const-string/jumbo v4, "user cancel login!"

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    const/16 p1, 0x7dc

    .line 217
    .line 218
    if-ne p1, p0, :cond_a

    .line 219
    .line 220
    const/16 p0, 0x46

    .line 221
    .line 222
    const-string/jumbo v4, "user cancel auth!"

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    :goto_2
    move p0, v3

    .line 227
    :cond_b
    :goto_3
    new-instance p1, Lcom/hihonor/cloudservice/support/api/clients/Status;

    .line 228
    .line 229
    invoke-direct {p1, p0, v4}, Lcom/hihonor/cloudservice/support/api/clients/Status;-><init>(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance p0, Lcom/hihonor/cloudservice/common/ApiException;

    .line 233
    .line 234
    invoke-direct {p0, p1}, Lcom/hihonor/cloudservice/common/ApiException;-><init>(Lcom/hihonor/cloudservice/support/api/clients/Status;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0}, Lcom/hihonor/cloudservice/tasks/g;->c(Ljava/lang/Exception;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/hihonor/cloudservice/tasks/g;->b()Lcom/hihonor/cloudservice/tasks/f;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/hihonor/cloudservice/support/account/request/SignInOptions;)Landroid/content/Intent;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "AccountAuthUtil"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getSignInIntent : context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p0}, Lq/q/q/e/w/e;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "getSignInIntent"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v1, v2, v3}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const v2, 0x3938700

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2}, Lj55/g;->d(Landroid/content/Context;I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {p0}, Lh2/b;->a(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lb2/a;->d(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    const v2, 0x3981c48

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2}, Lj55/g;->a(Landroid/content/Context;I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const-string/jumbo p0, "HonorAPK version is too low"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p0, v3}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    invoke-static {p0}, Lh2/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v5, 0x3611781a

    .line 68
    .line 69
    .line 70
    const/16 v6, 0x64

    .line 71
    .line 72
    const-string/jumbo v7, "getSignInIntent entry"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, "api_entry"

    .line 76
    .line 77
    .line 78
    move-object v4, p0

    .line 79
    move-object v8, v2

    .line 80
    invoke-static/range {v4 .. v9}, Lb2/a;->c(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "AccountAuthUtil : Null context is not permitted."

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v4}, Lj55/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {p0}, Lh2/a;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    const-string/jumbo p1, "packageName is not equals current\'s!"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1, v3}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const v5, 0x3611781a

    .line 110
    .line 111
    .line 112
    const/16 v6, 0x64

    .line 113
    .line 114
    const-string/jumbo v7, "packageName is not equals current\'s!"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, "api_ret"

    .line 118
    .line 119
    .line 120
    move-object v4, p0

    .line 121
    move-object v8, v2

    .line 122
    invoke-static/range {v4 .. v9}, Lb2/a;->c(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string/jumbo v0, "AccountAuthUtil : Null clientId is not permitted."

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v0}, Lj55/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    new-instance v0, Landroid/content/Intent;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 139
    .line 140
    .line 141
    :try_start_0
    const-string/jumbo v2, "com.hihonor.id.ACTION.WEBAUTH"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "com.hihonor.id"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "client_id"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    const-string/jumbo p0, "scope"

    .line 160
    .line 161
    .line 162
    :try_start_1
    invoke-virtual {p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->g()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lj55/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    const-string/jumbo p0, "loginChannel"

    .line 174
    .line 175
    .line 176
    :try_start_2
    invoke-virtual {p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p0, "packageName"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    .line 189
    const-string/jumbo p0, "requireAuthCode"

    .line 190
    .line 191
    .line 192
    :try_start_3
    invoke-virtual {p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->i()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 197
    .line 198
    .line 199
    const-string/jumbo p0, "requireToken"

    .line 200
    .line 201
    .line 202
    :try_start_4
    invoke-virtual {p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->j()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p0, "callType"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "openSDK"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 216
    .line 217
    .line 218
    const-string/jumbo p0, "reqClientType"

    .line 219
    .line 220
    .line 221
    :try_start_5
    invoke-virtual {p1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->f()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catch_0
    move-exception p0

    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, "getSignInIntent Exception : "

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {v1, p0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    :goto_0
    return-object v0
.end method

.method private static c(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const v0, 0x2fcc699

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lj55/g;->a(Landroid/content/Context;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const v0, 0x3950edc

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lj55/g;->c(Landroid/content/Context;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v0, 0x3950ede

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lj55/g;->d(Landroid/content/Context;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_0
    const v0, 0x3950ecd

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lj55/g;->c(Landroid/content/Context;I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, 0x3950ecf

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lj55/g;->d(Landroid/content/Context;I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    :cond_1
    invoke-static {p0}, Lj55/g;->b(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const v0, 0x39583fc

    .line 52
    .line 53
    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v1

    .line 58
    :cond_3
    :goto_0
    const-string/jumbo p0, "AccountAuthUtil"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "HonorAPK version is too low"

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return p0
.end method
