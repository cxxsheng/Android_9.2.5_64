.class Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;
.super Lcom/tencent/mobileqq/login/servlet/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/WeChatLoginMainline;->getStViaWxLogin(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/login/WeChatLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;JZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->f:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->d:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/servlet/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/login/ak;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    const/4 v9, 0x5

    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v9, v6

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v9, v7

    .line 34
    .line 35
    aput-object v2, v9, v8

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v3, v9, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object v4, v9, v1

    .line 42
    .line 43
    invoke-interface {v5, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v8, v3, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v8, v5

    .line 56
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "onGetStViaWxLogin ret="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, " msg="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, " uin="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-string/jumbo v9, "LoginMainline_WeChat"

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v10, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->f:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 103
    .line 104
    const-string/jumbo v11, "0X800C3A0"

    .line 105
    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    move v12, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v12, v7

    .line 112
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    iget-wide v8, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->d:J

    .line 117
    .line 118
    sub-long/2addr v6, v8

    .line 119
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    iget-boolean v6, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->e:Z

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    const-string/jumbo v6, "2"

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const-string/jumbo v6, "1"

    .line 136
    .line 137
    .line 138
    :goto_2
    move-object v15, v6

    .line 139
    const-string/jumbo v16, ""

    .line 140
    .line 141
    .line 142
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->q(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->f:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 146
    .line 147
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->l(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->f:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 153
    .line 154
    new-instance v3, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->o(I)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    iget-object v3, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->f:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 172
    .line 173
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->t(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/16 v2, 0x18

    .line 178
    .line 179
    if-ne v1, v2, :cond_6

    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->f:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->p(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Lcom/tencent/mobileqq/login/ak;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    if-nez v3, :cond_7

    .line 188
    .line 189
    new-instance v2, Lcom/tencent/mobileqq/login/ak;

    .line 190
    .line 191
    invoke-direct {v2, v1, v5}, Lcom/tencent/mobileqq/login/ak;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object v2, v3

    .line 196
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$d;->f:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    return-void
.end method
