.class Lcom/tencent/mobileqq/login/verify/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/verify/t;->d(ZZILjava/lang/String;ZLcom/tencent/mobileqq/login/verify/t$b;)Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/login/verify/t$b;


# direct methods
.method constructor <init>(ZZLjava/lang/String;IZLcom/tencent/mobileqq/login/verify/t$b;)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/verify/t$a;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/login/verify/t$a;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/login/verify/t$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/login/verify/t$a;->d:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/login/verify/t$a;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/login/verify/t$a;->f:Lcom/tencent/mobileqq/login/verify/t$b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/login/verify/t$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v2, v1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    aput-object p3, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x5

    .line 57
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    aput-object p6, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/login/verify/t$a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/verify/t$a;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/verify/t$a;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/verify/t$a;->e(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/login/verify/t$a;->g(ZLandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic f(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/login/verify/t;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/login/verify/s;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/login/verify/s;-><init>(Lcom/tencent/mobileqq/login/verify/t$a;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private g(ZLandroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "devlock_verify_component"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0X800C282"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/login/verify/t$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/login/verify/t$a;->d:I

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    iget-boolean v5, p0, Lcom/tencent/mobileqq/login/verify/t$a;->e:Z

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/login/verify/t;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    sub-long/2addr v6, v8

    .line 27
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/util/as;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/t$a;->f:Lcom/tencent/mobileqq/login/verify/t$b;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/login/verify/t$b;->b(ZLandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/t$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "WebViewBridge onReceiveEvent event = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", data = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "WebAuxiliaryVerify"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "com.tencent.mobileqq.webAuxiliaryVerifySuccess"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->f()Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->n(I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 85
    .line 86
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    const-string/jumbo p2, "key_login_verify_by_face"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/login/verify/a;->a()Lcom/tencent/mobileqq/login/verify/a;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v0, "0X800A31A"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/login/verify/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/login/verify/a;->a()Lcom/tencent/mobileqq/login/verify/a;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string/jumbo v0, "0X800AD2C"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/login/verify/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    if-eqz p3, :cond_3

    .line 122
    .line 123
    const-string/jumbo p1, "key_login_verify_by_mask"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    move p1, v1

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move p1, v2

    .line 135
    :goto_0
    if-eqz p1, :cond_8

    .line 136
    .line 137
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 138
    .line 139
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-direct {p0, v2, p3}, Lcom/tencent/mobileqq/login/verify/t$a;->g(ZLandroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    const-string/jumbo p1, "last_account"

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, ""

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    const/4 v0, 0x0

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/login/verify/t$a;->g(ZLandroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    iget-boolean p2, p0, Lcom/tencent/mobileqq/login/verify/t$a;->a:Z

    .line 171
    .line 172
    if-nez p2, :cond_7

    .line 173
    .line 174
    iget-boolean p2, p0, Lcom/tencent/mobileqq/login/verify/t$a;->b:Z

    .line 175
    .line 176
    if-eqz p2, :cond_6

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/login/verify/r;

    .line 180
    .line 181
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/mobileqq/login/verify/r;-><init>(Lcom/tencent/mobileqq/login/verify/t$a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    const/16 p1, 0x40

    .line 185
    .line 186
    invoke-static {p2, p1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    :goto_1
    const-string/jumbo p2, "uin"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/login/verify/t$a;->g(ZLandroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    invoke-direct {p0, v2, p3}, Lcom/tencent/mobileqq/login/verify/t$a;->g(ZLandroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    return-void
.end method

.method public b(IIILandroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/t$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p4, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "WebViewBridge onActivityResult resultCode = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ", data = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p4, "WebAuxiliaryVerify"

    .line 73
    .line 74
    .line 75
    invoke-static {p4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-nez p3, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->f()Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->n(I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "devlock_verify_component"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "0X800C282"

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/login/verify/t$a;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget p1, p0, Lcom/tencent/mobileqq/login/verify/t$a;->d:I

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v4, 0x2

    .line 102
    iget-boolean v5, p0, Lcom/tencent/mobileqq/login/verify/t$a;->e:Z

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/login/verify/t;->a()J

    .line 109
    .line 110
    .line 111
    move-result-wide p3

    .line 112
    sub-long/2addr p1, p3

    .line 113
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string/jumbo v7, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/util/as;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/t$a;->f:Lcom/tencent/mobileqq/login/verify/t$b;

    .line 130
    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/login/verify/t$b;->a()V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method
