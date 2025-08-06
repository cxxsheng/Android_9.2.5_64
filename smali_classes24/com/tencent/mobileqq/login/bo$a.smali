.class Lcom/tencent/mobileqq/login/bo$a;
.super Lcom/tencent/mobileqq/loginregister/servlet/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/bo;->g()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/login/bo$a;->e:Lcom/tencent/mobileqq/login/bo;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/bo$a;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/h;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/bo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public p(ILjava/lang/String;Lcom/tencent/mobileqq/login/ak;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x5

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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object v0, p3, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "getStViaSMSVerifyLogin ret="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " msg="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v3, "PhoneUinTokenLoginComponent"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$a;->e:Lcom/tencent/mobileqq/login/bo;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->c(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$f;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/login/bo$a;->e:Lcom/tencent/mobileqq/login/bo;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/login/bo;->c(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$f;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v1, v2

    .line 94
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iget-wide v4, p0, Lcom/tencent/mobileqq/login/bo$a;->d:J

    .line 99
    .line 100
    sub-long/2addr v2, v4

    .line 101
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/login/bo$f;->b(IJ)V

    .line 102
    .line 103
    .line 104
    :cond_3
    if-nez p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$a;->e:Lcom/tencent/mobileqq/login/bo;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$a;->e:Lcom/tencent/mobileqq/login/bo;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p3, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/login/bo$e;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/16 p2, 0xe0

    .line 130
    .line 131
    if-ne p1, p2, :cond_5

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/login/bo$a;->e:Lcom/tencent/mobileqq/login/bo;

    .line 134
    .line 135
    invoke-static {p2, p1, p4}, Lcom/tencent/mobileqq/login/bo;->d(Lcom/tencent/mobileqq/login/bo;ILoicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/16 p2, 0x18

    .line 140
    .line 141
    if-ne p1, p2, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$a;->e:Lcom/tencent/mobileqq/login/bo;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bo;->b(Lcom/tencent/mobileqq/login/bo;)Lcom/tencent/mobileqq/login/bo$e;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/login/bo$e;->a(Lcom/tencent/mobileqq/login/ak;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    if-nez p3, :cond_7

    .line 154
    .line 155
    new-instance p3, Lcom/tencent/mobileqq/login/ak;

    .line 156
    .line 157
    const-string/jumbo p2, ""

    .line 158
    .line 159
    .line 160
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/login/ak;-><init>(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$a;->e:Lcom/tencent/mobileqq/login/bo;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/login/bo$a;->e:Lcom/tencent/mobileqq/login/bo;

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
