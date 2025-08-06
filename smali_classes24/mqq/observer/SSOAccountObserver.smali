.class public Lmqq/observer/SSOAccountObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;
.implements Lmqq/app/Constants$Action;


# static fields
.field public static final TAG:Ljava/lang/String; = "SSOAccountObserver"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetA1WithA1(Ljava/lang/String;I[BILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetTicketNoPasswd(Ljava/lang/String;[BILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoginStartNotify(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoginSuccess(Ljava/lang/String;[BILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "code"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "ssoAccount"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v1, "targetTicket"

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x1000

    .line 19
    .line 20
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string/jumbo v1, "ret"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v1, "wtTicket"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v2, "SSOAccountObserver"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "account:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, " action:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, " code:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, " isSuccess:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, " ret:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, " wtTicketArr:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-nez v5, :cond_0

    .line 104
    .line 105
    const-string/jumbo p2, "null"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    array-length p2, v5

    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    const/4 p2, 0x1

    .line 126
    const/4 v1, 0x0

    .line 127
    if-nez v4, :cond_2

    .line 128
    .line 129
    move v7, p2

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move v7, v1

    .line 132
    :goto_1
    const/16 v8, 0x8a8

    .line 133
    .line 134
    if-eq p1, v8, :cond_c

    .line 135
    .line 136
    const/16 p2, 0x7d6

    .line 137
    .line 138
    packed-switch p1, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :pswitch_0
    if-eqz v5, :cond_4

    .line 143
    .line 144
    array-length v2, v5

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move v1, v7

    .line 149
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 150
    .line 151
    move-object v2, p0

    .line 152
    move-object v7, p3

    .line 153
    invoke-virtual/range {v2 .. v7}, Lmqq/observer/SSOAccountObserver;->onGetA1WithA1(Ljava/lang/String;I[BILandroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    if-ne v0, p2, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0, v3, p1, p3}, Lmqq/observer/SSOAccountObserver;->onUserCancel(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    invoke-virtual {p0, v3, p1, v4, p3}, Lmqq/observer/SSOAccountObserver;->onFailed(Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :pswitch_1
    if-eqz v5, :cond_8

    .line 168
    .line 169
    array-length v2, v5

    .line 170
    if-nez v2, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move v1, v7

    .line 174
    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    .line 175
    .line 176
    const/16 p2, 0x44c

    .line 177
    .line 178
    if-ne p1, p2, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0, v3, v5, v6, p3}, Lmqq/observer/SSOAccountObserver;->onLoginSuccess(Ljava/lang/String;[BILandroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    const/16 p2, 0x44d

    .line 185
    .line 186
    if-ne p1, p2, :cond_d

    .line 187
    .line 188
    invoke-virtual {p0, v3, v5, v6, p3}, Lmqq/observer/SSOAccountObserver;->onGetTicketNoPasswd(Ljava/lang/String;[BILandroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    if-ne v0, p2, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0, v3, p1, p3}, Lmqq/observer/SSOAccountObserver;->onUserCancel(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_b
    invoke-virtual {p0, v3, p1, v4, p3}, Lmqq/observer/SSOAccountObserver;->onFailed(Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    :try_start_0
    const-string/jumbo p1, "toServiceMsg"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 210
    .line 211
    if-eqz p1, :cond_d

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lmqq/observer/SSOAccountObserver;->onLoginStartNotify(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catch_0
    move-exception p1

    .line 218
    const-string/jumbo p3, "notifyLoginStartNotify"

    .line 219
    .line 220
    .line 221
    invoke-static {v2, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    :goto_4
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x44c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUserCancel(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
