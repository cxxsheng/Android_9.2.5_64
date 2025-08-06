.class Lcom/tencent/mobileqq/profile/util/b$b;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/util/b;->e(Lcom/tencent/mobileqq/profilecard/utils/ProfileCardShareBean;Lcom/tencent/mobileqq/profile/util/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/util/b$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/util/b$e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/util/b$b;->d:Lcom/tencent/mobileqq/profile/util/b$e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/util/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/util/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x4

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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const p3, 0x7f120e3b

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "ProfileCardShareUtil"

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ltencent/im/oidb/cmd0x11b2/oidb_0x11b2$BusinessCardV3Rsp;

    .line 46
    .line 47
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x11b2/oidb_0x11b2$BusinessCardV3Rsp;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p2

    .line 55
    const-string/jumbo v3, "getArkMessageFromNetNew mergeFrom error: "

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p1, Ltencent/im/oidb/cmd0x11b2/oidb_0x11b2$BusinessCardV3Rsp;->signed_ark_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const-string/jumbo p2, "getArkMessageFromNetNew fail, rsp.signed_ark_msg.get data is null!"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/util/b$b;->d:Lcom/tencent/mobileqq/profile/util/b$e;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/profile/util/b$e;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "getArkMessageFromNetNew, server error:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/util/b$b;->d:Lcom/tencent/mobileqq/profile/util/b$e;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profile/util/b$e;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
