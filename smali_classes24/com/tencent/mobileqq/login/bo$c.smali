.class Lcom/tencent/mobileqq/login/bo$c;
.super Lcom/tencent/mobileqq/loginregister/servlet/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/bo;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/login/bo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/bo;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/bo$c;->e:Lcom/tencent/mobileqq/login/bo;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/bo$c;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/h;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/bo$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public o(ILjava/lang/String;Lcom/tencent/mobileqq/login/ak;Loicq/wlogin_sdk/devicelock/DevlockInfo;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bo$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    iget-object v3, p3, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, v0

    .line 49
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "getStViaPhonePwdLogin ret="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " msg="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "PhoneUinTokenLoginComponent"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/login/bo$c;->e:Lcom/tencent/mobileqq/login/bo;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/login/bo;->c(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$f;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/login/bo$c;->e:Lcom/tencent/mobileqq/login/bo;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/login/bo;->c(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$f;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v1, v2

    .line 100
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    iget-wide v6, p0, Lcom/tencent/mobileqq/login/bo$c;->d:J

    .line 105
    .line 106
    sub-long/2addr v4, v6

    .line 107
    invoke-interface {v3, v1, v4, v5}, Lcom/tencent/mobileqq/login/bo$f;->b(IJ)V

    .line 108
    .line 109
    .line 110
    :cond_3
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$c;->e:Lcom/tencent/mobileqq/login/bo;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$c;->e:Lcom/tencent/mobileqq/login/bo;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1, p2, p5}, Lcom/tencent/mobileqq/login/bo$e;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->o(I)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/login/bo$c;->e:Lcom/tencent/mobileqq/login/bo;

    .line 137
    .line 138
    invoke-static {p2, p1, p4}, Lcom/tencent/mobileqq/login/bo;->d(Lcom/tencent/mobileqq/login/bo;ILoicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/16 p2, 0x18

    .line 143
    .line 144
    if-ne p1, p2, :cond_6

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$c;->e:Lcom/tencent/mobileqq/login/bo;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/login/bo$e;->a(Lcom/tencent/mobileqq/login/ak;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    if-nez p3, :cond_7

    .line 157
    .line 158
    new-instance p3, Lcom/tencent/mobileqq/login/ak;

    .line 159
    .line 160
    invoke-direct {p3, p1, v0}, Lcom/tencent/mobileqq/login/ak;-><init>(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$c;->e:Lcom/tencent/mobileqq/login/bo;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$c;->e:Lcom/tencent/mobileqq/login/bo;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/login/bo$e;->d(Lcom/tencent/mobileqq/login/ak;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_2
    return-void
.end method
