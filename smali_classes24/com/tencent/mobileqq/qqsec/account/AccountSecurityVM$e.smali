.class public final Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;
.super Lcom/tencent/mobileqq/loginregister/servlet/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;->g2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/qqsec/account/AccountSecurityVM$e",
        "Lcom/tencent/mobileqq/loginregister/servlet/h;",
        "Loicq/wlogin_sdk/request/WUserSigInfo;",
        "userSigInfo",
        "Loicq/wlogin_sdk/devicelock/DevlockInfo;",
        "info",
        "",
        "ret",
        "Loicq/wlogin_sdk/tools/ErrMsg;",
        "errMsg",
        "",
        "c",
        "qqsafeblock-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;

.field final synthetic e:Lcom/tencent/mobileqq/app/identity/ISafeApi;

.field final synthetic f:Lmqq/app/AppRuntime;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;Lcom/tencent/mobileqq/app/identity/ISafeApi;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->d:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->e:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->f:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/h;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Loicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 5
    .param p1    # Loicq/wlogin_sdk/request/WUserSigInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Loicq/wlogin_sdk/devicelock/DevlockInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Loicq/wlogin_sdk/tools/ErrMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "onCheckDevLockStatus ret:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p3, "AccountSecurityVM"

    .line 56
    .line 57
    .line 58
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "onCheckDevLockStatus errMsg:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-eqz p4, :cond_1

    .line 75
    .line 76
    invoke-virtual {p4}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p4, :cond_2

    .line 93
    .line 94
    invoke-virtual {p4}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p4}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const p3, 0x7f120dbe

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->d:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;

    .line 121
    .line 122
    const-string/jumbo p4, "tips"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;->C1(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/a;->b()Lcom/tencent/mobileqq/equipmentlock/a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p3, p2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->TransferInfo:[B

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/equipmentlock/a;->f([B)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbGuideInfo:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p3, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->e:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 146
    .line 147
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->setLocalSecretPhoneUrl(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :cond_4
    iget p1, p2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->DevSetup:I

    .line 151
    .line 152
    if-ne p1, v2, :cond_5

    .line 153
    .line 154
    move v1, v2

    .line 155
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->e:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 156
    .line 157
    iget-object p3, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->f:Lmqq/app/AppRuntime;

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {p1, p3, p4, v0, v1}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->setLocalDevlockStatus(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Z)I

    .line 166
    .line 167
    .line 168
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM$e;->d:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityVM;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
