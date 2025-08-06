.class public Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;,
        Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$DevLockType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->a:Landroid/os/Handler;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->b:J

    .line 33
    .line 34
    return-void
.end method

.method private B(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 9

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v5, "startWebAuxiliaryVerify loginType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v5, "DevLockVerifyComponent"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p5, :cond_6

    .line 27
    .line 28
    iget-object v2, p5, Loicq/wlogin_sdk/devicelock/DevlockInfo;->OtherDevLockVerifyUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-static {p5}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->j(Loicq/wlogin_sdk/devicelock/DevlockInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    const-string/jumbo v7, "mainaccount"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v7, 0x0

    .line 62
    :goto_0
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v6, 0x0

    .line 72
    :goto_1
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const-string/jumbo v8, "subAccountUin"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v8, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "isSubaccount"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "avoidLoginWeb"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz p4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "other_verify, mainAccount="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, " uin="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, " isSubaccount="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v6, 0x2

    .line 140
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    new-instance v6, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;

    .line 147
    .line 148
    invoke-direct {v6, p0, p6, p1, p2}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$b;-><init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move v3, p1

    .line 152
    move-object v4, p2

    .line 153
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/login/verify/t;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/String;ZLcom/tencent/mobileqq/login/verify/t$b;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    :goto_2
    const-string/jumbo v0, "startWebAuxiliaryVerify, devlockInfo or OtherDevLockVerifyUrl is null"

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p6}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;->a()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;JLjava/lang/String;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->q(JLjava/lang/String;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->t(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILjava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->s(ILjava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->p(ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->r(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->u(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->v(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "2"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "wx_account"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    return-object p0
.end method

.method public static i(I)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-eq p0, v1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    if-eq p0, v2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    return v0

    .line 17
    :cond_2
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_3
    const/4 p0, 0x2

    .line 20
    return p0
.end method

.method public static j(Loicq/wlogin_sdk/devicelock/DevlockInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/devicelock/DevlockInfo;->OtherDevLockVerifyUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "pp"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v1, "tp"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p0}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 50
    const-string/jumbo v1, "addParamForUrl, but mobile is empty"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "DevLockVerifyComponent"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object v0
.end method

.method private k(ILjava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "goToSmsVerifyPage loginType="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "DevLockVerifyComponent"

    .line 32
    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    invoke-static {v3, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "goToSmsVerifyPage devlockInfo is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v6, v5, v4}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->u(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string/jumbo v8, "0X800C3C8"

    .line 63
    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const/4 v11, 0x0

    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ""

    .line 80
    .line 81
    .line 82
    move-object/from16 v9, p2

    .line 83
    .line 84
    move v3, v15

    .line 85
    move-object v15, v2

    .line 86
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->x(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "uin"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "account_login_type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "mobile_type"

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "DevlockInfo"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "from_login"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const-string/jumbo v3, "mainaccount"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "from_where"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "pass_through_param"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    iget-object v10, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v11, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->CountryCode:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    new-instance v13, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;

    .line 166
    .line 167
    move-object v0, v13

    .line 168
    move-object/from16 v1, p0

    .line 169
    .line 170
    move-wide v2, v8

    .line 171
    move-object/from16 v4, p2

    .line 172
    .line 173
    move/from16 v5, p1

    .line 174
    .line 175
    move-object/from16 v6, p5

    .line 176
    .line 177
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$a;-><init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;JLjava/lang/String;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    invoke-static {v0, v10, v11, v12, v13}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->e(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent$f;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_3
    :goto_0
    move v0, v15

    .line 186
    const-string/jumbo v1, "goToSmsVerifyPage activity is null or isFinishing"

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v7, v6, v5, v4}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->u(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private m()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method private n()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "connectivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, "getMobileDataEnabled"

    .line 21
    .line 22
    .line 23
    new-array v5, v1, [Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 30
    .line 31
    .line 32
    new-array v4, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v4, "getMobileDataEnabled error : "

    .line 50
    .line 51
    .line 52
    aput-object v4, v3, v1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aput-object v0, v3, v2

    .line 59
    .line 60
    const-string/jumbo v0, "DevLockVerifyComponent"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return v2
.end method

.method public static o(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xef

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xe0

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private synthetic p(ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p2

    .line 6
    move v2, p3

    .line 7
    move-object v3, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->v(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;ZLandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    move v1, p3

    .line 15
    move-object v2, p4

    .line 16
    move-object v3, p6

    .line 17
    move-object v4, p7

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->k(ILjava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private synthetic q(JLjava/lang/String;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILandroid/os/Bundle;)V
    .locals 12

    .line 1
    move/from16 v2, p8

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "gateway verify ret = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "DevLockVerifyComponent"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sub-long/2addr v0, p1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string/jumbo v4, "0X800C280"

    .line 38
    .line 39
    .line 40
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :cond_0
    move v7, v3

    .line 48
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string/jumbo v10, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    move-object v5, p3

    .line 59
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->x(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Lcom/tencent/mobileqq/login/verify/g;

    .line 63
    .line 64
    move-object v0, v9

    .line 65
    move-object v1, p0

    .line 66
    move/from16 v2, p8

    .line 67
    .line 68
    move-object/from16 v3, p5

    .line 69
    .line 70
    move/from16 v4, p4

    .line 71
    .line 72
    move-object/from16 v6, p9

    .line 73
    .line 74
    move-object/from16 v7, p6

    .line 75
    .line 76
    move-object/from16 v8, p7

    .line 77
    .line 78
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/login/verify/g;-><init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 79
    .line 80
    .line 81
    move-object v0, p0

    .line 82
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->y(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private synthetic r(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->B(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s(ILjava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->k(ILjava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->B(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const-string/jumbo v2, "0X800C283"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    const-string/jumbo v7, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, ""

    .line 27
    .line 28
    .line 29
    move-object v3, p3

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->x(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class p2, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportLoginDevLockVerifyEnd(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;->a()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;ILjava/lang/String;ZLandroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const-string/jumbo v2, "0X800C283"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const-string/jumbo v7, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, ""

    .line 27
    .line 28
    .line 29
    move-object v3, p3

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->x(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class p2, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportLoginDevLockVerifyEnd(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, p4, p5}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;->b(ZLandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private w(ILoicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x7

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    move-object v1, p2

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/loginregister/LoginVerifyReasonHelper;->c(Loicq/wlogin_sdk/devicelock/DevlockInfo;IILcom/tencent/mobileqq/loginregister/callback/a;J)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "devlock_verify_component"

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object v7, p5

    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/util/as;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private y(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private z(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 21

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "startGatewayVerify"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DevLockVerifyComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const-string/jumbo v7, "0X800C3C7"

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/4 v10, 0x0

    .line 23
    const-string/jumbo v11, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v12, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v13, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v14, ""

    .line 33
    .line 34
    .line 35
    move-object/from16 v8, p3

    .line 36
    .line 37
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->x(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/login/verify/b;

    .line 41
    .line 42
    new-instance v20, Lcom/tencent/mobileqq/login/verify/f;

    .line 43
    .line 44
    move-object/from16 v3, v20

    .line 45
    .line 46
    move-object/from16 v4, p0

    .line 47
    .line 48
    move-object/from16 v7, p3

    .line 49
    .line 50
    move/from16 v8, p1

    .line 51
    .line 52
    move-object/from16 v9, p5

    .line 53
    .line 54
    move-object/from16 v10, p4

    .line 55
    .line 56
    move-object/from16 v11, p2

    .line 57
    .line 58
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/login/verify/f;-><init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;JLjava/lang/String;ILcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 59
    .line 60
    .line 61
    move-object v15, v0

    .line 62
    move/from16 v16, p1

    .line 63
    .line 64
    move-object/from16 v17, p2

    .line 65
    .line 66
    move-object/from16 v18, p3

    .line 67
    .line 68
    move-object/from16 v19, p4

    .line 69
    .line 70
    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/login/verify/b;-><init>(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/verify/b$b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/verify/b;->h()V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public A(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    const/16 v10, 0x8

    .line 25
    .line 26
    new-array v10, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v8, v10, v5

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v10, v7

    .line 35
    .line 36
    aput-object v6, v10, v9

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    aput-object p3, v10, v2

    .line 40
    .line 41
    aput-object p4, v10, v4

    .line 42
    .line 43
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v10, v3

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    aput-object p6, v10, v0

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    aput-object p7, v10, v0

    .line 54
    .line 55
    invoke-interface {v1, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "startVerify loginType = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v9, "DevLockVerifyComponent"

    .line 78
    .line 79
    .line 80
    invoke-static {v9, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p3, :cond_1

    .line 84
    .line 85
    move-object/from16 v17, p3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    move-object/from16 v17, v1

    .line 92
    .line 93
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    iput-wide v9, v8, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->b:J

    .line 98
    .line 99
    const-string/jumbo v9, "0X800C27F"

    .line 100
    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    const/4 v12, 0x0

    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v15, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v16, ""

    .line 117
    .line 118
    .line 119
    move-object/from16 v10, v17

    .line 120
    .line 121
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->x(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-class v1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 131
    .line 132
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportLoginDevLockVerify(Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 133
    .line 134
    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    iget-object v1, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    move v5, v7

    .line 146
    :cond_2
    if-eq v2, v4, :cond_7

    .line 147
    .line 148
    if-eq v2, v3, :cond_7

    .line 149
    .line 150
    if-nez v5, :cond_3

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const/16 v1, 0xef

    .line 154
    .line 155
    if-ne v0, v1, :cond_4

    .line 156
    .line 157
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->m()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->w(ILoicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    move/from16 v1, p1

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    move-object/from16 v3, v17

    .line 173
    .line 174
    move-object/from16 v4, p6

    .line 175
    .line 176
    move-object/from16 v5, p7

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->z(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    if-eq v0, v1, :cond_6

    .line 183
    .line 184
    const/16 v1, 0xa0

    .line 185
    .line 186
    if-ne v0, v1, :cond_5

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    new-instance v9, Lcom/tencent/mobileqq/login/verify/e;

    .line 190
    .line 191
    move-object v0, v9

    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    move/from16 v2, p1

    .line 195
    .line 196
    move-object/from16 v3, v17

    .line 197
    .line 198
    move-object/from16 v4, p4

    .line 199
    .line 200
    move-object/from16 v5, p6

    .line 201
    .line 202
    move-object/from16 v6, p2

    .line 203
    .line 204
    move-object/from16 v7, p7

    .line 205
    .line 206
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/login/verify/e;-><init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->y(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    :goto_1
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->w(ILoicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 214
    .line 215
    .line 216
    new-instance v7, Lcom/tencent/mobileqq/login/verify/d;

    .line 217
    .line 218
    move-object v0, v7

    .line 219
    move-object/from16 v1, p0

    .line 220
    .line 221
    move/from16 v2, p1

    .line 222
    .line 223
    move-object/from16 v3, v17

    .line 224
    .line 225
    move-object/from16 v4, p6

    .line 226
    .line 227
    move-object/from16 v5, p2

    .line 228
    .line 229
    move-object/from16 v6, p7

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/login/verify/d;-><init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILjava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->y(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    return-void

    .line 238
    :cond_7
    :goto_3
    new-instance v9, Lcom/tencent/mobileqq/login/verify/c;

    .line 239
    .line 240
    move-object v0, v9

    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    move/from16 v2, p1

    .line 244
    .line 245
    move-object/from16 v3, v17

    .line 246
    .line 247
    move-object/from16 v4, p4

    .line 248
    .line 249
    move-object/from16 v5, p6

    .line 250
    .line 251
    move-object/from16 v6, p2

    .line 252
    .line 253
    move-object/from16 v7, p7

    .line 254
    .line 255
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/login/verify/c;-><init>(Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Loicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent$c;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->y(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public l()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/DevLockVerifyComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "phone"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_0
    const/4 v3, 0x2

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v4, "hasSimCard result : "

    .line 53
    .line 54
    .line 55
    aput-object v4, v3, v1

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v3, v2

    .line 62
    .line 63
    const-string/jumbo v1, "DevLockVerifyComponent"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method
