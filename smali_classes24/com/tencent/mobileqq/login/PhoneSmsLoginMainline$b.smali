.class Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;
.super Lcom/tencent/mobileqq/loginregister/servlet/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->requestSmsVerifyCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;->e:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/h;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public g(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p10

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/16 v6, 0xa

    .line 18
    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v4

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v6, v3

    .line 28
    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v6, v5

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object p5, v6, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object p6, v6, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object p7, v6, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v6, v3

    .line 50
    .line 51
    const/4 v3, 0x7

    .line 52
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v6, v3

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v6, v3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    aput-object p11, v6, v1

    .line 69
    .line 70
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    if-eqz p11, :cond_1

    .line 75
    .line 76
    invoke-virtual/range {p11 .. p11}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object/from16 v2, p7

    .line 82
    .line 83
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "onCheckSMSVerifyLoginAccount ret="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, " msg="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string/jumbo v6, "LoginMainline_PhoneSms"

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;->e:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 117
    .line 118
    const-string/jumbo v6, "0X800C303"

    .line 119
    .line 120
    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    move v3, v4

    .line 124
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    iget-wide v9, v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;->d:J

    .line 129
    .line 130
    sub-long/2addr v7, v9

    .line 131
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string/jumbo v8, ""

    .line 136
    .line 137
    .line 138
    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    move-object p1, v5

    .line 143
    move-object p2, v6

    .line 144
    move p3, v3

    .line 145
    move-object p4, v7

    .line 146
    move-object/from16 p5, v8

    .line 147
    .line 148
    move-object/from16 p6, v9

    .line 149
    .line 150
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->v(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;->e:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/login/k;->hideLoading(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;->e:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->y(Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/login/ak;

    .line 167
    .line 168
    invoke-direct {v3}, Lcom/tencent/mobileqq/login/ak;-><init>()V

    .line 169
    .line 170
    .line 171
    iput v1, v3, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 172
    .line 173
    iput-object v2, v3, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline$b;->e:Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/login/PhoneSmsLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-void
.end method
