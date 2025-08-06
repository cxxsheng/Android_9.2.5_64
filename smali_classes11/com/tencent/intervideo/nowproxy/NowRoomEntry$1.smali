.class Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/intervideo/nowproxy/baseability/ticket/UnifyAccountMgr$IExchangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->exChangeTicket(ILcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

.field final synthetic val$accountInfo:Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;

.field final synthetic val$loginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

.field final synthetic val$notifyPlugin:Z

.field final synthetic val$source:I


# direct methods
.method constructor <init>(Lcom/tencent/intervideo/nowproxy/NowRoomEntry;Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;IZLcom/tencent/intervideo/nowproxy/common/login/LoginData;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->this$0:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->val$accountInfo:Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->val$source:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->val$notifyPlugin:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->val$loginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public onAccountInfoRecv(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "tiny_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-string/jumbo v4, "a2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "uid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iput-object v4, v0, Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;->ilive_a2:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;->ilive_tinyid:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->this$0:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mInitData:Lcom/tencent/intervideo/nowproxy/InitData;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, v0, Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;->appid:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-int/lit8 p1, p1, 0x10

    .line 67
    .line 68
    add-int/2addr p1, v1

    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;->__client_type:Ljava/lang/String;

    .line 74
    .line 75
    iput-wide v5, v0, Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;->ilive_uin:J

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    iput-wide v1, v0, Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;->lastLoginTime:J

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->val$accountInfo:Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;

    .line 84
    .line 85
    iget p1, p1, Lcom/tencent/intervideo/nowproxy/common/login/AccountInfo;->login_type:I

    .line 86
    .line 87
    iput p1, v0, Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;->loginType:I

    .line 88
    .line 89
    sput-object v0, Lcom/tencent/intervideo/nowproxy/Global;->sNowLoginInfo:Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->this$0:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginObserver:Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->val$source:I

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;->onGetNowTicket(IILcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->val$notifyPlugin:Z

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->this$0:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->val$loginData:Lcom/tencent/intervideo/nowproxy/common/login/LoginData;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->getLoginBundle(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-virtual {p1, v1, v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->enterPluginManager(ILandroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public onError(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "exChangeTicket error, code="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "NowPluginManager | NowRoomEntry"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->this$0:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->mLoginObserver:Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry$1;->val$source:I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;->onGetNowTicket(IILcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
