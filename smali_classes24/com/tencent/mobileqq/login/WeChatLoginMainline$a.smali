.class Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;
.super Lcom/tencent/mobileqq/login/servlet/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/WeChatLoginMainline;->queryBindState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/servlet/e;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;Lcom/tencent/mobileqq/register/bean/WechatInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->e(Lcom/tencent/mobileqq/register/bean/WechatInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(Lcom/tencent/mobileqq/register/bean/WechatInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->s(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Lcom/tencent/mobileqq/register/bean/WechatInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;IILcom/tencent/mobileqq/register/bean/WechatInfo;)V
    .locals 19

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const/4 v10, 0x6

    .line 27
    new-array v10, v10, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v10, v7

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v10, v8

    .line 36
    .line 37
    aput-object v2, v10, v9

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v10, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v10, v1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    aput-object v5, v10, v1

    .line 55
    .line 56
    invoke-interface {v6, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, "onQueryWxBindState ret="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, " msg="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, " wxBindState="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, " qqBindState="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v6, "LoginMainline_WeChat"

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    iget-wide v12, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->d:J

    .line 116
    .line 117
    sub-long/2addr v10, v12

    .line 118
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    iget-object v12, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 123
    .line 124
    const-string/jumbo v13, "0X800C39E"

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    move v14, v7

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move v14, v8

    .line 132
    :goto_0
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    iget-object v2, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 137
    .line 138
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->n(Lcom/tencent/mobileqq/login/WeChatLoginMainline;II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    const-string/jumbo v18, ""

    .line 143
    .line 144
    .line 145
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->q(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 151
    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/register/bean/WechatInfo;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const-string/jumbo v2, ""

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->k(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-ne v4, v9, :cond_3

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->r(Lcom/tencent/mobileqq/login/WeChatLoginMainline;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 174
    .line 175
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 179
    .line 180
    new-instance v2, Lcom/tencent/mobileqq/login/bw;

    .line 181
    .line 182
    invoke-direct {v2, v0, v5}, Lcom/tencent/mobileqq/login/bw;-><init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;Lcom/tencent/mobileqq/register/bean/WechatInfo;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$a;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 190
    .line 191
    new-instance v3, Lcom/tencent/mobileqq/login/ak;

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const v5, 0x7f121ed6

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-direct {v3, v1, v4}, Lcom/tencent/mobileqq/login/ak;-><init>(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-void
.end method
