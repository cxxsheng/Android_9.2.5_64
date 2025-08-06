.class public final Lcom/tencent/gdtad/adapter/y;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;I)Lcom/tencent/ad/tangram/AdError;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtWXUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_1
    const/4 v3, 0x1

    .line 24
    :try_start_0
    invoke-static {v2, p1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    const-string/jumbo v4, "[checkWeChatApp] createWXAPI"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p0, "[checkWeChatApp] error, api is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 45
    .line 46
    invoke-direct {p0, v3}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    :try_start_1
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception v1

    .line 57
    const-string/jumbo v4, "[checkWeChatApp] isWXAppInstalled"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move v1, p1

    .line 64
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "[checkWeChatApp] isWXAppInstalled:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const p2, 0x7f1211fa

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0, v2, p1, p2, p1}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 102
    .line 103
    const/16 p1, 0xc

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getWeChatAPIVer(Landroid/content/Context;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-lt p0, p2, :cond_4

    .line 114
    .line 115
    move p0, v3

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move p0, p1

    .line 118
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "[checkWeChatApp] isWxAppSupported:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-nez p0, :cond_5

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const p2, 0x7f1211fb

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p0, v2, p1, p2, p1}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 153
    .line 154
    .line 155
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 156
    .line 157
    const/16 p1, 0xe

    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_5
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_6
    :goto_4
    new-instance p0, Lcom/tencent/ad/tangram/AdError;

    .line 170
    .line 171
    const/4 p1, 0x4

    .line 172
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method
