.class public Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/wxmini/impl/h;

.field private b:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;

.field private c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 13
    .line 14
    return-void
.end method

.method private synthetic A(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->v(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic B(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/n;->d(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->i()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v4, Lcom/tencent/mobileqq/wxmini/impl/launcher/f;

    .line 23
    .line 24
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/f;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wxmini/impl/h;->U(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/impl/launcher/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic C(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->v(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic D(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/n;->d(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;J)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v8, Lcom/tencent/mobileqq/wxmini/impl/launcher/h;

    .line 15
    .line 16
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/h;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->a()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    move-object v4, p2

    .line 24
    move v5, p3

    .line 25
    move-object v6, p4

    .line 26
    move v7, p5

    .line 27
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/h;->W(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/wxmini/impl/launcher/a;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic E(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->i()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->Q(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lcom/tencent/mobileqq/wxmini/api/data/e;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic F(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ZLorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p2, "appInfo_pd"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailAppInfo:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->n0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p3, p2, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p3, p2, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;->pagePath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 49
    .line 50
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;->pagePath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    move-object v4, v0

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->i()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->m()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->R(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    sget-object p2, Llf3/b;->a:Llf3/b;

    .line 72
    .line 73
    sget-object p3, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailAppInfo:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-string/jumbo v2, "launcher getAppInfoByLink failed"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1, v0, v1, v2}, Llf3/b;->j(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->n0(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private synthetic G(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->v(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic H(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/n;->d(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;J)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->j()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    move v5, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    move v5, v0

    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->i()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->a()Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v8, Lcom/tencent/mobileqq/wxmini/impl/launcher/e;

    .line 38
    .line 39
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/e;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/h;->X(Landroid/content/Context;Ljava/lang/String;ZILjava/util/HashMap;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic I(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_OK:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object p2, Llf3/b;->a:Llf3/b;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_OK:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 13
    .line 14
    invoke-virtual {p2, p1, p3, v0, v2}, Llf3/b;->e(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ILcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_AUTHORIZED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 18
    .line 19
    sget-object p3, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->Success:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p2, v1, p3, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->N(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "wx_sendAuth"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, p2, v2, v2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Llf3/b;->a:Llf3/b;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Llf3/b;->f(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->g()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->g()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "auth_source"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wxmini/impl/h;->f0(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_AUTHORIZING:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->Success:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-direct {p0, p2, v1, v0, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->m0(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Z)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private synthetic J(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-object p3, Llf3/b;->a:Llf3/b;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Llf3/b;->h(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 9
    .line 10
    new-instance p3, Lcom/tencent/mobileqq/wxmini/impl/launcher/l;

    .line 11
    .line 12
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/l;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "WxaLaunch#loadDynamicPackage#success"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/wxmini/impl/h;->u(Ljava/lang/String;Lcom/tencent/luggage/wxaapi/h;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailLoadDynamic:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const-string/jumbo p3, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->q0(Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private static synthetic K(ILcom/tencent/luggage/wxaapi/g;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a0(ILcom/tencent/luggage/wxaapi/g;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic L(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;JLcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startAuth result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[wxa-q]WxaLauncher"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Llf3/b;->a:Llf3/b;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {v0, p1, v1, p4, p5}, Llf3/b;->e(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ILcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p4}, Lcom/tencent/mobileqq/wxmini/impl/util/i;->a(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;)Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string/jumbo v1, "WxaLaunch#loadDynamicPackage#checkAuthState#startAuth#callback"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_OK:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 59
    .line 60
    if-ne p4, v1, :cond_0

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_AUTHORIZED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->Success:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, -0x1

    .line 71
    invoke-direct {p0, v0, v2, v1, p5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->N(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p5, "apiWrapper.startAuth_WechatTdi_Auth_Err_OK"

    .line 78
    .line 79
    .line 80
    invoke-static {p5}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object p5, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_WechatNotInstalled:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 85
    .line 86
    if-ne p4, p5, :cond_2

    .line 87
    .line 88
    new-instance p5, Landroid/content/Intent;

    .line 89
    .line 90
    invoke-direct {p5}, Landroid/content/Intent;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "url"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "https://weixin.qq.com/"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v2, 0x10000000

    .line 111
    .line 112
    invoke-virtual {p5, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    :cond_1
    const-string/jumbo v2, "/base/browser"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p5, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    const-string/jumbo v1, "\u8bf7\u5b89\u88c5\u5fae\u4fe1"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1, v0, p5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->q0(Ljava/lang/String;IZ)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    sget-object p5, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_WechatVersionTooLow:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 135
    .line 136
    if-ne p4, p5, :cond_3

    .line 137
    .line 138
    iget-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    const-string/jumbo v1, "\u5fae\u4fe1\u7248\u672c\u592a\u4f4e"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v1, v0, p5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->q0(Ljava/lang/String;IZ)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iget-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p5

    .line 157
    const-string/jumbo v1, "\u5fae\u4fe1\u6388\u6743\u5931\u8d25"

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v1, v0, p5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->q0(Ljava/lang/String;IZ)V

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    sub-long/2addr v0, p2

    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    const-string/jumbo p4, "wx_sendAuth_result"

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private synthetic M(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCH_FAILED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "warn, message\uff1a"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "[wxa-q]WxaLauncher"

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->s(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/launcher/d;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/d;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->i0(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private P(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->s(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/launcher/p;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/p;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->i0(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lcom/tencent/mobileqq/wxmini/api/data/e;II)V
    .locals 7

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/wxmini/api/data/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/mobileqq/wxmini/api/data/e;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/wxmini/api/data/e;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v3, p2, Lcom/tencent/mobileqq/wxmini/api/data/e;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p2, Lcom/tencent/mobileqq/wxmini/api/data/e;->e:Ljava/lang/String;

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move v5, p3

    .line 35
    move v6, p4

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->R(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget p3, p2, Lcom/tencent/mobileqq/wxmini/api/data/e;->f:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->m()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eq p3, p4, :cond_2

    .line 47
    .line 48
    iget p3, p2, Lcom/tencent/mobileqq/wxmini/api/data/e;->f:I

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->x(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p3, p2, Lcom/tencent/mobileqq/wxmini/api/data/e;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/wxmini/api/data/e;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->O(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :cond_3
    :goto_1
    sget-object p2, Llf3/b;->a:Llf3/b;

    .line 62
    .line 63
    sget-object p3, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailRequestWxaInfo:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    const-string/jumbo p4, "launcher params invalid"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1, v0, p3, p4}, Llf3/b;->j(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailAppInfo:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->n0(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private R(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->s(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/launcher/g;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move v5, p5

    .line 15
    move-object v6, p3

    .line 16
    move v7, p4

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wxmini/impl/launcher/g;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->i0(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private S(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->i()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->m()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->R(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailAppInfo:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->n0(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private T(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/launcher/o;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/o;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->y(Ljava/lang/String;Lif3/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private U(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/wxmini/impl/launcher/q;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/q;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private V(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->s(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/launcher/r;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/r;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->i0(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private W(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->O(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "preloadNextMiniGameProcess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[wxa-q]WxaLauncher"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static Z(ILcom/tencent/luggage/wxaapi/g;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preloadWxaProcessEnv wxaAppType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[wxa-q]WxaLauncher"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lkf3/f;->h()Lkf3/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lkf3/f;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const-string/jumbo v2, "preloadWxaProcessEnv but no dynamic package, need download!"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lkf3/f;->h()Lkf3/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/launcher/c;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/c;-><init>(ILcom/tencent/luggage/wxaapi/g;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lkf3/f;->o(Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a0(ILcom/tencent/luggage/wxaapi/g;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->z(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a0(ILcom/tencent/luggage/wxaapi/g;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->b0(ILcom/tencent/luggage/wxaapi/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "preloadWxaProcessEnv"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[wxa-q]WxaLauncher"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->C(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;JLcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->L(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;JLcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "reportAfterLauncher appId is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "[wxa-q]WxaLauncher"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->F(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->u(Ljava/lang/String;ILcom/tencent/luggage/wxaapi/v;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->F(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ILcom/tencent/luggage/wxaapi/g;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->K(ILcom/tencent/luggage/wxaapi/g;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 9
    .line 10
    const-string/jumbo v2, "page_view"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v7, ""

    .line 14
    .line 15
    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p4

    .line 20
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->E(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f0(IILif3/b;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/h;->I()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-interface {p2, v1, v0}, Lif3/b;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$c;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$c;-><init>(Lif3/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/mobileqq/wxmini/impl/h;->c0(IILcom/tencent/luggage/wxaapi/j;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->H(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g0(IILif3/b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestUploadLogFiles tdiUserId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/impl/h;->I()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "[wxa-q]WxaLauncher"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkf3/f;->h()Lkf3/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lkf3/f;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "requestUploadLogFiles, but no dynamic package, start load it"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lkf3/f;->h()Lkf3/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$b;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$b;-><init>(IILif3/b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lkf3/f;->o(Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->h0(IILif3/b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->J(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static h0(IILif3/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->f0(IILif3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->D(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(Ljava/lang/Runnable;)V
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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->G(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    const/16 v0, 0x417

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3f4

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3f5

    .line 10
    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x3f3

    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->appId:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 30
    .line 31
    iput p2, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->scene:I

    .line 32
    .line 33
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 41
    .line 42
    const-string/jumbo v3, "scan"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "scan"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->x(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->y(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static l0(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/net/Uri;

    .line 9
    .line 10
    const-string/jumbo v1, "path"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v1, "_nq"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string/jumbo v3, "&"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "2"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "="

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "_miniapptype"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "?"

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_1
    const-string/jumbo v1, "_ext"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->A(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->M(ZLjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "\u6682\u4e0d\u652f\u6301\u6253\u5f00\u8be5\u5c0f\u7a0b\u5e8f"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->q0(Ljava/lang/String;IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->I(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "\u6682\u4e0d\u652f\u6301\u6253\u5f00\u8be5\u5c0f\u7a0b\u5e8f"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->p0(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->B(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/wxmini/impl/launcher/m;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p4

    .line 6
    move-object v3, p1

    .line 7
    move v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/m;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;ZLjava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->i0(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p1, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->p0(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(IILif3/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->h0(IILif3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Llf3/b;->a:Llf3/b;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailAppInfo:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string/jumbo v4, "launcher metaData is empty"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v5, v3, v4}, Llf3/b;->j(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->n0(I)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->i()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->m(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailTeenager:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const-string/jumbo v3, "\u9752\u5c11\u5e74\u6a21\u5f0f\u4e0b\u8be5\u5185\u5bb9\u4e0d\u53ef\u8bbf\u95ee"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v3, v2, v1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->q0(Ljava/lang/String;IZ)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Llf3/b;->a:Llf3/b;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string/jumbo v4, "launcher check wx teenager interrupt"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v3, v0, v4}, Llf3/b;->j(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 87
    .line 88
    const-string/jumbo v2, "105878"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljf3/a;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v3}, Ljf3/a;->c(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Ljf3/a;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v3, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailBlackAppId:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->q0(Ljava/lang/String;IZ)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "launchWxaApp failed, in black list metaData:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v0, "[wxa-q]WxaLauncher"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return v1

    .line 158
    :cond_2
    return v2
.end method

.method public static u(Landroid/os/Bundle;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "start_mode"

    .line 11
    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "getWxaInfo error startMode:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v1, "[wxa-q]WxaLauncher"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    const-string/jumbo v0, "wx_miniapp_short_link"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "wx_miniapp_short_link_is_show_dialog"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->v(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    const-string/jumbo v0, "wx_raw_data"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_2
    const-string/jumbo v0, "url"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_3
    const-string/jumbo v0, "wx_code"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    const-string/jumbo v0, "qq_code"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    const-string/jumbo v0, "username"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->l0(Landroid/os/Bundle;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->t(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_6
    const-string/jumbo v0, "app_id"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->y(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->l0(Landroid/os/Bundle;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->t(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    :pswitch_7
    const-string/jumbo v0, "hostExtraData"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    instance-of v3, v0, Ljava/util/HashMap;

    .line 162
    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    check-cast v0, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->o(Ljava/util/HashMap;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->q(I)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "scene"

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->u(I)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "version_type"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->x(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->s(Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method private v(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p2

    .line 3
    move v8, p3

    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "handleLaunchResult wxaInfo:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",result:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", message:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ",metrics:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    if-nez p5, :cond_0

    .line 49
    .line 50
    const-string/jumbo v2, "null"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/s;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "[wxa-q]WxaLauncher"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->i()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->m()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->n()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/wxmini/impl/n;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/impl/n$a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "handleLaunchResult appId:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ", record:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v3, 0x4

    .line 128
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->y(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/n;->a(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Llf3/b;->a:Llf3/b;

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    move-object v3, p2

    .line 141
    move v4, p3

    .line 142
    move-object/from16 v5, p4

    .line 143
    .line 144
    move-object/from16 v6, p5

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v6}, Llf3/b;->k(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 150
    .line 151
    iget v1, v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 152
    .line 153
    const/4 v2, -0x1

    .line 154
    if-ne v8, v1, :cond_2

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/b;->c()Lcom/tencent/mobileqq/wxmini/impl/b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v3, v0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxmini/impl/h;->I()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v4, p1

    .line 167
    invoke-virtual {v1, p1, v3}, Lcom/tencent/mobileqq/wxmini/impl/b;->l(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p2, v10, v11, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->d0(Ljava/lang/String;III)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p2, v10}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->j0(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCH_SUCCEED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 177
    .line 178
    invoke-direct {p0, v1, v2, p3, v9}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->Y()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Cancel:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 186
    .line 187
    iget v1, v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 188
    .line 189
    if-ne v8, v1, :cond_3

    .line 190
    .line 191
    invoke-direct {p0, p2, v10, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c0(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCH_FAILED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 195
    .line 196
    invoke-direct {p0, v1, v2, p3, v9}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNoAuth:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 201
    .line 202
    iget v1, v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 203
    .line 204
    if-ne v8, v1, :cond_4

    .line 205
    .line 206
    invoke-direct {p0, p2, v10, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c0(Ljava/lang/String;II)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCH_FAILED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 210
    .line 211
    invoke-direct {p0, v1, v2, p3, v9}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v2, "WxaLaunch#handleLaunchResult_LaunchWxaAppResult.FailNoAuth"

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    const-string/jumbo v4, "FailNoAuth"

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x3

    .line 226
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/wxmini/impl/h;->y(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxaapi/k;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$2;

    .line 234
    .line 235
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$2;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    invoke-direct {p0, p2, v10, p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c0(Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p3, v9}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->o0(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/j;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->i0(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic x(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;->a(IIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "invokeStateCallback, callback is null! state:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "[wxa-q]WxaLauncher"

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x4

    .line 45
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic y(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->v(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic z(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/n;->d(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;J)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->m()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->i()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->a()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    new-instance v9, Lcom/tencent/mobileqq/wxmini/impl/launcher/i;

    .line 27
    .line 28
    invoke-direct {v9, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/i;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 29
    .line 30
    .line 31
    move-object v4, p2

    .line 32
    move-object v6, p3

    .line 33
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/h;->V(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public N(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launch, tdiUserId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/impl/h;->I()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " type:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->e()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "[wxa-q]WxaLauncher"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->e()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, -0x1

    .line 51
    packed-switch v0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->V(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    sget-object p1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCH_SUCCEED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->Success:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->U(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->P(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->T(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->W(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->S(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v0, Llf3/b;->a:Llf3/b;

    .line 91
    .line 92
    const-string/jumbo v3, "miniapp_wx_open_start"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Llf3/b;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Llf3/b;->l(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCHING:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->Success:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public X(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lkf3/f;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/launcher/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/k;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lkf3/f;->o(Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "removeLaunchCallback, callback:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "[wxa-q]WxaLauncher"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;

    .line 36
    .line 37
    return-void
.end method

.method public d0(Ljava/lang/String;III)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "reportAfterLauncher appId is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "[wxa-q]WxaLauncher"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->F(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, p2, v0, p4, v1}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->v(Ljava/lang/String;ILcom/tencent/luggage/wxaapi/v;ILcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$a;)V

    .line 26
    .line 27
    .line 28
    const-class p4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 29
    .line 30
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    check-cast p4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 35
    .line 36
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->updateRecentPlay(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public k0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public m0(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Z)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/mobileqq/wxmini/impl/launcher/n;

    .line 8
    .line 9
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/n;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "WxaLaunch#loadDynamicPackage#checkAuthState#startAuth"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2, p1, v3}, Lcom/tencent/mobileqq/wxmini/impl/h;->k0(ZLjava/lang/String;Lcom/tencent/luggage/wxaapi/i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->a:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->j0(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "[wxa-q]WxaLauncher"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "launch data is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCH_FAILED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailParams:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {p0, v0, p2, v1, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "launch wxaInfo:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ",needToast:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->c:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lkf3/f;->h()Lkf3/f;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lkf3/f;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    new-instance p2, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;-><init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lkf3/f;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lkf3/f;->g(Lkf3/f$b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_DOWNLOAD_SO_SUCCESS:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->Success:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {p0, v1, p2, v2, v3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->w(Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->X(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lkf3/f;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method
