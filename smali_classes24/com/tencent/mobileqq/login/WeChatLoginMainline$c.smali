.class Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;
.super Lcom/tencent/mobileqq/login/servlet/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/WeChatLoginMainline;->requestWXLogin()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/servlet/e;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c(ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v4, v0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onWxLogin ret="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " msg="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "LoginMainline_WeChat"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 62
    .line 63
    const-string/jumbo v6, "0X800C39F"

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    move v7, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v7, v2

    .line 72
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    iget-wide v10, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;->d:J

    .line 77
    .line 78
    sub-long/2addr v8, v10

    .line 79
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string/jumbo v10, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->q(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 100
    .line 101
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->m(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->o(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    if-eqz p2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p2}, Loicq/wlogin_sdk/tools/ErrMsg;->getType()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p2}, Loicq/wlogin_sdk/tools/ErrMsg;->getOtherinfo()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v6, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v6, v1

    .line 125
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$c;->e:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 126
    .line 127
    new-instance v9, Lcom/tencent/mobileqq/login/ak;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v1, v9

    .line 132
    move v2, p1

    .line 133
    move v3, p1

    .line 134
    move-object v5, p2

    .line 135
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/login/ak;-><init>(IILjava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;Ljava/lang/String;[B[B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-void
.end method
