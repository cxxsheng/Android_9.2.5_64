.class public final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c",
        "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhoneSmsLoginMainline$b;",
        "Lcom/tencent/mobileqq/bean/AccountInfo;",
        "accountInfo",
        "",
        "loginContext",
        "",
        "accountInfoListSize",
        "",
        "autoSelect",
        "",
        "a",
        "onCancel",
        "qqlogin-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/bean/AccountInfo;[BIZ)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/bean/AccountInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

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
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "accountInfo"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getMaskUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "selectAccountFromList onSelectAccount uin="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "NTLoginMainline_PhonePasswordLogin"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 76
    .line 77
    const-string/jumbo v4, "0X800C385"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string/jumbo v0, "2"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "1"

    .line 89
    .line 90
    .line 91
    if-eqz p4, :cond_1

    .line 92
    .line 93
    move-object v7, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v7, v2

    .line 96
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 97
    .line 98
    invoke-static {p4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->access$getMHasPuzzleVerify$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-eqz p4, :cond_2

    .line 103
    .line 104
    move-object v8, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v8, v0

    .line 107
    :goto_1
    const-string/jumbo v9, ""

    .line 108
    .line 109
    .line 110
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 114
    .line 115
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->access$setMAccountInfo$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/mobileqq/bean/AccountInfo;)V

    .line 116
    .line 117
    .line 118
    iget-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 119
    .line 120
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->access$setMAccountInfoListSize$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;I)V

    .line 121
    .line 122
    .line 123
    iget-object p3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 124
    .line 125
    invoke-static {p3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->access$getLoginInfo(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iput-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginContext:[B

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/bean/AccountInfo;->getNtUinInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->uinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 138
    .line 139
    invoke-static {p1, p3, v1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->access$startLoginByCoroutine(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->access$showLoading(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "selectAccountFromList onCancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "NTLoginMainline_PhonePasswordLogin"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline$c;->a:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTPhonePasswordLoginMainline;->onLoginCancel()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
