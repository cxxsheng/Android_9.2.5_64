.class Lcom/tencent/av/ui/ConferenceFlyTicketActivity$d;
.super Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/ConferenceFlyTicketActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/ConferenceFlyTicketActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$d;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->setHostnameVerifier(Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/av/utils/download/a;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "result_code"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "result"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u4e0a\u4f20SelfNickName_rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/av/utils/download/a;->f:Lcom/tencent/av/utils/download/b;

    .line 14
    .line 15
    iget-boolean v2, p1, Lcom/tencent/av/utils/download/b;->f:Z

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/av/utils/download/b;->a:[B

    .line 27
    .line 28
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-direct {v5, p1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$d;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "onPostDownloadComplete :"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v5, 0x0

    .line 71
    :goto_0
    if-eqz v5, :cond_2

    .line 72
    .line 73
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {p1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "retcode"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$d;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v7, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "OnReportHrSelfNickNameTask.onPostDownloadComplete : retcode = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    move-object v3, p1

    .line 137
    goto :goto_1

    .line 138
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 v5, -0x2

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$d;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "onPostDownloadComplete : result_code = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, ",retcode = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move v5, v4

    .line 181
    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 182
    .line 183
    const-string/jumbo p1, "0"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$d;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a3()V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$d;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-virtual {p1, v4, v0}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->c3(II)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$d;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 207
    .line 208
    .line 209
    :goto_2
    return-void
.end method
