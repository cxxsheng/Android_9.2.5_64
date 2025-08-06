.class public Lcom/tencent/mobileqq/Doraemon/DoraemonOpenAPI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ", appid="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DoraemonOpenAPI"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "createAPIManager type="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p0, "can not create APIManager activity == null"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const-string/jumbo v4, "can not create APIManager appid is empty"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz p1, :cond_6

    .line 65
    .line 66
    if-eq p1, v0, :cond_4

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    if-eq p1, v4, :cond_4

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    if-eq p1, v4, :cond_4

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    if-eq p1, v4, :cond_4

    .line 76
    .line 77
    const/4 p3, 0x6

    .line 78
    if-eq p1, p3, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/impl/b;

    .line 82
    .line 83
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/b;-><init>(Landroid/app/Activity;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/Doraemon/impl/a;

    .line 88
    .line 89
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/a;-><init>(Landroid/app/Activity;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    const-string/jumbo p0, "sdkVersion"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo p0, "pkgName"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo v5, "signature"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object p0, v3

    .line 117
    move-object p3, p0

    .line 118
    :goto_0
    invoke-virtual {v4, v3, p0, p3}, Lcom/tencent/mobileqq/Doraemon/impl/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    if-nez p3, :cond_7

    .line 124
    .line 125
    move-object p3, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_7
    const-string/jumbo v4, "urlSummary"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, ""

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    const-string/jumbo p0, "can not create APIManger url is empty"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :cond_8
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;

    .line 151
    .line 152
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/impl/webview/a;-><init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    if-nez v3, :cond_9

    .line 156
    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p3, "can not create APIManager type="

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->n()V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-object v3
.end method

.method public static b()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/Doraemon/DoraemonOpenAPI$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/Doraemon/DoraemonOpenAPI$1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
