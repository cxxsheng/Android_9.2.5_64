.class public Lcom/tencent/open/agent/ChallengeBragBase$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/ChallengeBragBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/ChallengeBragBase;


# direct methods
.method protected constructor <init>(Lcom/tencent/open/agent/ChallengeBragBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/ChallengeBragBase$b;->d:Lcom/tencent/open/agent/ChallengeBragBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "key_error_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x6

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase$b;->d:Lcom/tencent/open/agent/ChallengeBragBase;

    .line 12
    .line 13
    const-string/jumbo v2, "key_error_msg"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "onSendChallengeComplete error:{KEY_ERROR_CODE:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "; KEY_ERROR_MSG:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "}"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "qqBaseActivity"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase$b;->d:Lcom/tencent/open/agent/ChallengeBragBase;

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeBragBase$b;->d:Lcom/tencent/open/agent/ChallengeBragBase;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "key_error_msg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_error_code"

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase$b;->d:Lcom/tencent/open/agent/ChallengeBragBase;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/open/agent/ChallengeBragBase;->dismissProgressDialog()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ret"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "msg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-string/jumbo v4, "action_brag"

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/open/agent/ChallengeBragBase$b;->d:Lcom/tencent/open/agent/ChallengeBragBase;

    .line 32
    .line 33
    iget-object v5, v5, Lcom/tencent/open/agent/ChallengeBragBase;->t0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const-string/jumbo v4, "ANDROIDQQ.BRAG.ASSISTANT"

    .line 43
    .line 44
    .line 45
    const v6, 0x7f120a05

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v4, "action_challenge"

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lcom/tencent/open/agent/ChallengeBragBase$b;->d:Lcom/tencent/open/agent/ChallengeBragBase;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/tencent/open/agent/ChallengeBragBase;->t0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const-string/jumbo v4, "ANDROIDQQ.PK.ASSISTANT"

    .line 63
    .line 64
    .line 65
    const v6, 0x7f120a06

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    move v6, v5

    .line 71
    :goto_0
    if-eqz v4, :cond_2

    .line 72
    .line 73
    const-string/jumbo v7, "400"

    .line 74
    .line 75
    .line 76
    iget-object v8, p0, Lcom/tencent/open/agent/ChallengeBragBase$b;->d:Lcom/tencent/open/agent/ChallengeBragBase;

    .line 77
    .line 78
    iget-object v8, v8, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    invoke-static {v7, v4, v8, v9}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/open/agent/ChallengeBragBase$b;->d:Lcom/tencent/open/agent/ChallengeBragBase;

    .line 85
    .line 86
    invoke-static {v4, v6, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance v4, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "key_response"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4}, Lcom/tencent/open/agent/ChallengeBragBase$b;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/ChallengeBragBase$b;->onException(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_1
    move-exception p1

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "SendChallenge exception."

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string/jumbo v3, "qqBaseActivity"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v2, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 155
    .line 156
    .line 157
    const/4 v2, -0x4

    .line 158
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    sget-object v1, Lcom/tencent/open/business/base/b;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/ChallengeBragBase$b;->a(Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase$b;->d:Lcom/tencent/open/agent/ChallengeBragBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/ChallengeBragBase;->dismissProgressDialog()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "SendChallenge exception."

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "qqBaseActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 37
    .line 38
    .line 39
    instance-of v1, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 40
    .line 41
    const-string/jumbo v2, "key_error_msg"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "key_error_code"

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 p1, -0x7

    .line 50
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/open/business/base/b;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const/4 p1, -0x8

    .line 64
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/tencent/open/business/base/b;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    instance-of v1, p1, Ljava/net/MalformedURLException;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const/4 p1, -0x3

    .line 78
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "\u8bbf\u95eeurl\u6709\u8bef!"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    instance-of v1, p1, Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    const/16 p1, -0xa

    .line 93
    .line 94
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "Http\u8fd4\u56de\u7801\u5f02\u5e38!"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    instance-of v1, p1, Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const/16 p1, -0x9

    .line 109
    .line 110
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/tencent/open/business/base/b;->g:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    instance-of p1, p1, Ljava/io/IOException;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    const/4 p1, -0x2

    .line 124
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/tencent/open/business/base/b;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/4 p1, -0x6

    .line 134
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/tencent/open/business/base/b;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/ChallengeBragBase$b;->a(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
