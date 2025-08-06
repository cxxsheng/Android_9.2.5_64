.class public Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/auth/model/d;


# static fields
.field private static a:Ljava/lang/String; = "NewAuthDataSourceImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;[BZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->p(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;[BZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private i(Llr3/a;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;->appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    invoke-virtual {p1}, Llr3/a;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Llr3/a;->b()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "sdkp"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "android"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Lcom/tencent/open/agent/util/c;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;->qq_app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Llr3/a;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;->appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v1, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v5, "getAppReqInfo sign="

    .line 70
    .line 71
    .line 72
    aput-object v5, v4, v3

    .line 73
    .line 74
    aget-object v3, p1, v2

    .line 75
    .line 76
    aput-object v3, v4, v2

    .line 77
    .line 78
    const-string/jumbo v3, ", timestr="

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    aput-object v3, v4, v5

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aget-object v6, p1, v5

    .line 86
    .line 87
    aput-object v6, v4, v3

    .line 88
    .line 89
    invoke-static {v1, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v1, p1, v2

    .line 93
    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    aget-object v2, p1, v2

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    aget-object v1, p1, v5

    .line 108
    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;->md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 116
    .line 117
    aget-object p1, p1, v5

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    sget-object p1, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 128
    .line 129
    new-array v1, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v2, "getAppReqInfo pkgName is empty"

    .line 132
    .line 133
    .line 134
    aput-object v2, v1, v3

    .line 135
    .line 136
    invoke-static {p1, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    return-object v0
.end method

.method private j(Llr3/a;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;
    .locals 6

    .line 1
    invoke-virtual {p1}, Llr3/a;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;->appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Llr3/a;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v2, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    return-object v1
.end method

.method private k(Ljava/lang/String;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;->state:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private l(Landroid/os/Bundle;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_login_by_qr_scan"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v1, v2}, Lcom/tencent/open/agent/util/c;->a(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private m(Landroid/os/Bundle;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;->sdkv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    const-string/jumbo v2, "sdkv"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "1.5.9"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2, v3}, Lcom/tencent/open/agent/util/c;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->n()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private n()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "switch_open_sdk_sso"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private o(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->n()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;[BZZ)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/open/appcommon/OpensdkServlet;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "uin"

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "cmd"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "timeout"

    .line 31
    .line 32
    .line 33
    const-wide/16 p3, 0x3a98

    .line 34
    .line 35
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "key_support_retry"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "is_oidb_sso_downgrade"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {v0, p1}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private q(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;Ljava/lang/String;[BZ)V
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    new-instance v2, Lmqq/app/NewIntent;

    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/open/appcommon/OpensdkServlet;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "data"

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "cmd"

    .line 28
    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "timeout"

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x3a98

    .line 39
    .line 40
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "key_support_retry"

    .line 44
    .line 45
    .line 46
    move/from16 v7, p6

    .line 47
    .line 48
    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-object v4, p2

    .line 52
    invoke-virtual {v2, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {v2, v0}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v5, "startServlet request by sso for open sdk"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-class v0, Lcom/tencent/mobileqq/thirdsig/api/IOpenSigInjectService;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Lcom/tencent/mobileqq/thirdsig/api/IOpenSigInjectService;

    .line 75
    .line 76
    iget-object v0, v3, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    new-instance v12, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;

    .line 83
    .line 84
    move-object v0, v12

    .line 85
    move-object v1, p0

    .line 86
    move-object/from16 v5, p4

    .line 87
    .line 88
    invoke-direct/range {v0 .. v8}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$a;-><init>(Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;Lmqq/app/NewIntent;Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;[BZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v9, v10, v11, v12}, Lcom/tencent/mobileqq/thirdsig/api/IOpenSigInjectService;->commitOpenTicketToMsf(JLcom/tencent/mobileqq/thirdsig/api/a;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public a(Llr3/a;[Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/pb/ByteStringMicro;Lcom/tencent/open/appcommon/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llr3/a;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitResultItem;",
            ">;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Lcom/tencent/open/appcommon/d;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Llr3/a;->b()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Llr3/a;->a()Lcom/tencent/open/model/a;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-array p2, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo p3, "submitPromotePage account is null"

    .line 23
    .line 24
    .line 25
    aput-object p3, p2, v2

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v5, v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->app:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->i(Llr3/a;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 38
    .line 39
    .line 40
    aget-object v5, p2, v4

    .line 41
    .line 42
    instance-of v6, v5, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget-object v6, v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 47
    .line 48
    check-cast v5, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v5, v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->version:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->m(Landroid/os/Bundle;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->source:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->l(Landroid/os/Bundle;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->j(Llr3/a;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->proxy_req:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->session:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;

    .line 83
    .line 84
    invoke-direct {p0, p3}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->k(Ljava/lang/String;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->signature:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->submit_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    aget-object p1, p2, v2

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo p2, "QQConnectLogin.submit_promote_page_emp"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/open/agent/util/g;->G(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    sget-object p1, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo p2, "getPromotePage use new road"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "QQConnectLogin.submit_promote_page"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "QQConnectLogin.submit_promote_page_emp"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const/4 v8, 0x0

    .line 140
    move-object v2, p0

    .line 141
    move-object v4, p6

    .line 142
    invoke-direct/range {v2 .. v8}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->q(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {v0, p1, v3}, Lcom/tencent/open/agent/util/g;->W(Lcom/tencent/mobileqq/pb/MessageMicro;ZLcom/tencent/open/model/a;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v2, p0

    .line 157
    move-object v4, p6

    .line 158
    invoke-direct/range {v2 .. v8}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->p(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;[BZZ)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;[Ljava/lang/Object;Lcom/tencent/open/appcommon/d;)V
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, p7, v1

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v10, p0

    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    const-string/jumbo v4, "sdkp"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "android"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4, v5}, Lcom/tencent/open/agent/util/c;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->sdkv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    const-string/jumbo v4, "sdkv"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "1.5.9"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4, v5}, Lcom/tencent/open/agent/util/c;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/tencent/open/adapter/a;->n()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v4, :cond_0

    .line 76
    .line 77
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->scope:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    const-string/jumbo v4, "scope"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "all"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v4, v5}, Lcom/tencent/open/agent/util/c;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->url_encoded_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    const-string/jumbo v5, "support_110509=1&need_new_authorized_union_text=1"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v5, 0x4

    .line 117
    if-nez v3, :cond_1

    .line 118
    .line 119
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    move-object v6, p1

    .line 122
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v6, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 130
    .line 131
    new-array v7, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v8, "preAuthWithRetry.getAuthorizeSign sign="

    .line 134
    .line 135
    .line 136
    aput-object v8, v7, v1

    .line 137
    .line 138
    aget-object v8, v3, v4

    .line 139
    .line 140
    aput-object v8, v7, v4

    .line 141
    .line 142
    const-string/jumbo v8, ", timestr="

    .line 143
    .line 144
    .line 145
    const/4 v9, 0x2

    .line 146
    aput-object v8, v7, v9

    .line 147
    .line 148
    const/4 v8, 0x3

    .line 149
    aget-object v11, v3, v9

    .line 150
    .line 151
    aput-object v11, v7, v8

    .line 152
    .line 153
    invoke-static {v6, v7}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aget-object v6, v3, v4

    .line 157
    .line 158
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_1

    .line 163
    .line 164
    iget-object v6, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    aget-object v7, v3, v4

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    aget-object v6, v3, v9

    .line 172
    .line 173
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_1

    .line 178
    .line 179
    iget-object v6, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 180
    .line 181
    aget-object v3, v3, v9

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 188
    .line 189
    .line 190
    :cond_1
    const-string/jumbo v3, "key_login_by_qr_scan"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v3, v1}, Lcom/tencent/open/agent/util/c;->a(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 198
    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    move v5, v4

    .line 203
    :goto_0
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 213
    .line 214
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;->appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 218
    .line 219
    invoke-static {p3}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 224
    .line 225
    .line 226
    if-eqz p4, :cond_3

    .line 227
    .line 228
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_3

    .line 233
    .line 234
    iget-object v3, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 235
    .line 236
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->proxy_req:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    aget-object v0, p7, v4

    .line 249
    .line 250
    instance-of v3, v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 251
    .line 252
    if-eqz v3, :cond_5

    .line 253
    .line 254
    iget-object v3, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthRequest;->login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 255
    .line 256
    check-cast v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 257
    .line 258
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    aget-object v0, p7, v1

    .line 262
    .line 263
    const-string/jumbo v3, "QQConnectLogin.pre_auth_emp"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    invoke-static {v3}, Lcom/tencent/open/agent/util/g;->G(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    const-string/jumbo v6, "QQConnectLogin.pre_auth"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v7, "QQConnectLogin.pre_auth_emp"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const/4 v9, 0x1

    .line 289
    move-object v3, p0

    .line 290
    move-object/from16 v4, p6

    .line 291
    .line 292
    move-object/from16 v5, p8

    .line 293
    .line 294
    invoke-direct/range {v3 .. v9}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->q(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_6
    aget-object v0, p7, v1

    .line 299
    .line 300
    move-object v6, v0

    .line 301
    check-cast v6, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    move-object/from16 v1, p6

    .line 308
    .line 309
    invoke-static {v2, v0, v1}, Lcom/tencent/open/agent/util/g;->W(Lcom/tencent/mobileqq/pb/MessageMicro;ZLcom/tencent/open/model/a;)[B

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const/4 v8, 0x1

    .line 314
    const/4 v9, 0x0

    .line 315
    move-object v3, p0

    .line 316
    move-object/from16 v4, p6

    .line 317
    .line 318
    move-object/from16 v5, p8

    .line 319
    .line 320
    invoke-direct/range {v3 .. v9}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->p(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;[BZZ)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public c(Landroid/os/Bundle;Lcom/tencent/open/model/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/open/appcommon/d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/open/model/a;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/tencent/open/appcommon/d;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    move-object v1, p2

    .line 1
    new-instance v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;

    invoke-direct {v2}, Lcom/tencent/qconn/protofile/auth$AuthRequest;-><init>()V

    .line 2
    iget-object v3, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-static {p4}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 3
    iget-object v3, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->need_paytoken:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->set(I)V

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz p7, :cond_1

    .line 4
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1

    .line 5
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq3/e;

    .line 6
    iget-boolean v8, v7, Loq3/e;->g:Z

    if-eqz v8, :cond_0

    .line 7
    iget-object v8, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->openapi:Lcom/tencent/mobileqq/pb/PBRepeatField;

    iget v9, v7, Loq3/e;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 8
    sget-object v8, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/Object;

    const-string/jumbo v10, "doAuthorize Permission.id="

    aput-object v10, v9, v5

    iget v7, v7, Loq3/e;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v4

    invoke-static {v8, v9}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v6, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string/jumbo v7, ""

    :cond_2
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 10
    iget-object v6, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/open/adapter/a;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    iget-object v6, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 12
    iget-object v6, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v7, "pf"

    const-string/jumbo v8, "openmobile_android"

    invoke-static {p1, v7, v8}, Lcom/tencent/open/agent/util/c;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    const-string/jumbo v6, "sdkp"

    .line 13
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 14
    iget-object v7, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string/jumbo v6, "android"

    :cond_3
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    const-string/jumbo v6, "sdkv"

    .line 15
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 16
    iget-object v7, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->sdkv:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string/jumbo v6, "1.5.9"

    :cond_4
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    iget-object v6, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->response_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    const-string/jumbo v6, "sign"

    .line 18
    invoke-static {p1, v6}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 20
    iget-object v3, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    const-string/jumbo v3, "time"

    .line 21
    invoke-static {p1, v3}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 23
    iget-object v6, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-static {v3}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    goto :goto_1

    .line 24
    :cond_5
    invoke-static/range {p10 .. p10}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 25
    aget-object v7, v6, v4

    .line 26
    aget-object v3, v6, v3

    .line 27
    sget-object v6, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/Object;

    const-string/jumbo v9, "OpenVirtual.doAuthorize.getAuthorizeSign again"

    aput-object v9, v8, v5

    invoke-static {v6, v8}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 29
    sget-object v3, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Object;

    const-string/jumbo v7, "OpenVirtual.doAuthorize.getAuthorizeSign sign is null"

    aput-object v7, v6, v5

    invoke-static {v3, v6}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 30
    :cond_6
    iget-object v6, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 32
    iget-object v6, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->md5time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-static {v3}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 33
    :cond_7
    :goto_1
    invoke-static {p1}, Lcom/tencent/open/agent/util/b;->g(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 35
    iget-object v3, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->pass_data:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_8
    if-eqz p3, :cond_9

    .line 36
    iget-object v0, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 37
    :cond_9
    iget-object v0, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->vid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-wide/from16 v6, p8

    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;-><init>()V

    .line 39
    iget-object v3, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;->appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-static/range {p5 .. p5}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    if-eqz p6, :cond_a

    .line 40
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    .line 41
    iget-object v3, v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 42
    :cond_a
    iget-object v3, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->proxy_auth_req:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 44
    iget-object v0, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->app_unique_identifier:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    goto :goto_2

    .line 45
    :cond_b
    sget-object v0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "OpenVirtual.doAuthorize.appUniqueIdentifier is null"

    aput-object v6, v3, v5

    invoke-static {v0, v3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    :goto_2
    iget-object v0, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->state:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    aget-object v0, p12, v4

    instance-of v3, v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    if-eqz v3, :cond_c

    .line 48
    iget-object v3, v2, Lcom/tencent/qconn/protofile/auth$AuthRequest;->login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

    check-cast v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    :cond_c
    aget-object v0, p12, v5

    check-cast v0, Ljava/lang/String;

    .line 50
    new-instance v3, Lmqq/app/NewIntent;

    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const-class v6, Lcom/tencent/open/appcommon/OpensdkServlet;

    invoke-direct {v3, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    invoke-virtual {v3, v4}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 52
    iget-object v4, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    const-string/jumbo v5, "uin"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "QQConnectLogin.auth_emp"

    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v5, p2}, Lcom/tencent/open/agent/util/g;->W(Lcom/tencent/mobileqq/pb/MessageMicro;ZLcom/tencent/open/model/a;)[B

    move-result-object v5

    const-string/jumbo v6, "data"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo v5, "cmd"

    .line 54
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v5, p13

    .line 55
    invoke-virtual {v3, v5}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "QQConnectLogin.auth"

    const-string/jumbo v3, "QQConnectLogin.auth_emp"

    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v2

    const/4 v4, 0x0

    move-object p3, p0

    move-object p4, p2

    move-object/from16 p5, p13

    move-object/from16 p6, v0

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    move/from16 p9, v4

    invoke-direct/range {p3 .. p9}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->q(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;Ljava/lang/String;[BZ)V

    return-void

    .line 58
    :cond_d
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    return-void
.end method

.method public d(Llr3/a;[Ljava/lang/Object;Ljava/lang/String;ZLcom/tencent/open/appcommon/d;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/qconn/protofile/GetPromotePage$GetLoginPromotePageReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/GetPromotePage$GetLoginPromotePageReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Llr3/a;->b()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Llr3/a;->a()Lcom/tencent/open/model/a;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-array p2, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo p3, "getPromotePage account is null"

    .line 23
    .line 24
    .line 25
    aput-object p3, p2, v2

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v5, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$UserTraitInfo;

    .line 32
    .line 33
    invoke-direct {v5}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$UserTraitInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v6, v5, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$UserTraitInfo;->is_teenager_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-virtual {v6, p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p4, v0, Lcom/tencent/qconn/protofile/GetPromotePage$GetLoginPromotePageReq;->user_trait:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$UserTraitInfo;

    .line 42
    .line 43
    invoke-virtual {p4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    iget-object p4, v0, Lcom/tencent/qconn/protofile/GetPromotePage$GetLoginPromotePageReq;->app:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->i(Llr3/a;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    .line 54
    .line 55
    aget-object p4, p2, v4

    .line 56
    .line 57
    instance-of v5, p4, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    iget-object v5, v0, Lcom/tencent/qconn/protofile/GetPromotePage$GetLoginPromotePageReq;->login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 62
    .line 63
    check-cast p4, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 64
    .line 65
    invoke-virtual {v5, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p4, v0, Lcom/tencent/qconn/protofile/GetPromotePage$GetLoginPromotePageReq;->version:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->m(Landroid/os/Bundle;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 75
    .line 76
    .line 77
    iget-object p4, v0, Lcom/tencent/qconn/protofile/GetPromotePage$GetLoginPromotePageReq;->source:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->l(Landroid/os/Bundle;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->j(Llr3/a;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p4, v0, Lcom/tencent/qconn/protofile/GetPromotePage$GetLoginPromotePageReq;->proxy_req:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 93
    .line 94
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, v0, Lcom/tencent/qconn/protofile/GetPromotePage$GetLoginPromotePageReq;->session:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;

    .line 98
    .line 99
    invoke-direct {p0, p3}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->k(Ljava/lang/String;)Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 104
    .line 105
    .line 106
    aget-object p1, p2, v2

    .line 107
    .line 108
    const-string/jumbo p3, "QQConnectLogin.get_promote_page_emp"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-static {p3}, Lcom/tencent/open/agent/util/g;->G(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    sget-object p1, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo p2, "getPromotePage use new road"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "QQConnectLogin.get_promote_page"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "QQConnectLogin.get_promote_page_emp"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/4 v8, 0x0

    .line 142
    move-object v2, p0

    .line 143
    move-object v4, p5

    .line 144
    invoke-direct/range {v2 .. v8}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->q(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    aget-object p1, p2, v2

    .line 149
    .line 150
    move-object v5, p1

    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {v0, p1, v3}, Lcom/tencent/open/agent/util/g;->W(Lcom/tencent/mobileqq/pb/MessageMicro;ZLcom/tencent/open/model/a;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    move-object v2, p0

    .line 164
    move-object v4, p5

    .line 165
    invoke-direct/range {v2 .. v8}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->p(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;[BZZ)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public e(JLjava/lang/String;Lcom/tencent/open/model/a;ZLmq3/d;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p6

    .line 9
    move v7, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl$1;-><init>(Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;JLjava/lang/String;Lcom/tencent/open/model/a;Lmq3/d;Z)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x1

    .line 15
    const/16 p3, 0x80

    .line 16
    .line 17
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Landroid/os/Bundle;Lcom/tencent/open/model/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;[Ljava/lang/Object;Lcom/tencent/open/appcommon/d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/open/model/a;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;J",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/tencent/open/appcommon/d;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    new-instance v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;

    .line 4
    .line 5
    invoke-direct {v2}, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v3, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 9
    .line 10
    invoke-static {p4}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->need_pay:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz p7, :cond_2

    .line 26
    .line 27
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-lez v6, :cond_2

    .line 32
    .line 33
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Loq3/e;

    .line 48
    .line 49
    iget-boolean v8, v7, Loq3/e;->g:Z

    .line 50
    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    iget v8, v7, Loq3/e;->a:I

    .line 54
    .line 55
    if-ne v8, v4, :cond_0

    .line 56
    .line 57
    :cond_1
    iget-object v8, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->openapi:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 58
    .line 59
    iget v9, v7, Loq3/e;->f:I

    .line 60
    .line 61
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v8, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-array v9, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v10, "doAuthorize Permission.id="

    .line 73
    .line 74
    .line 75
    aput-object v10, v9, v5

    .line 76
    .line 77
    iget v7, v7, Loq3/e;->f:I

    .line 78
    .line 79
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    aput-object v7, v9, v4

    .line 84
    .line 85
    invoke-static {v8, v9}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v6, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v7, :cond_3

    .line 94
    .line 95
    const-string/jumbo v7, ""

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Lcom/tencent/open/adapter/a;->n()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->app_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 115
    .line 116
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 117
    .line 118
    .line 119
    iget-object v6, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    const-string/jumbo v7, "pf"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "openmobile_android"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v7, v8}, Lcom/tencent/open/agent/util/c;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "sdkp"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v7, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    const-string/jumbo v6, "android"

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "sdkv"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v7, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->sdkv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_5

    .line 169
    .line 170
    const-string/jumbo v6, "1.5.9"

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->response_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    const-string/jumbo v7, "token"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "sign"

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v6}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_6

    .line 196
    .line 197
    iget-object v3, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "time"

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v3}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_8

    .line 214
    .line 215
    iget-object v6, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 216
    .line 217
    invoke-static {v3}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    invoke-static/range {p10 .. p10}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    aget-object v7, v6, v4

    .line 230
    .line 231
    aget-object v3, v6, v3

    .line 232
    .line 233
    sget-object v6, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 234
    .line 235
    new-array v8, v4, [Ljava/lang/Object;

    .line 236
    .line 237
    const-string/jumbo v9, "OpenVirtual.doAuthorize.getAuthorizeSign again"

    .line 238
    .line 239
    .line 240
    aput-object v9, v8, v5

    .line 241
    .line 242
    invoke-static {v6, v8}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_7

    .line 250
    .line 251
    sget-object v3, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 252
    .line 253
    new-array v6, v4, [Ljava/lang/Object;

    .line 254
    .line 255
    const-string/jumbo v7, "OpenVirtual.doAuthorize.getAuthorizeSign sign is null"

    .line 256
    .line 257
    .line 258
    aput-object v7, v6, v5

    .line 259
    .line 260
    invoke-static {v3, v6}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    iget-object v6, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 265
    .line 266
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_8

    .line 274
    .line 275
    iget-object v6, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 276
    .line 277
    invoke-static {v3}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 282
    .line 283
    .line 284
    :cond_8
    :goto_1
    invoke-static {p1}, Lcom/tencent/open/agent/util/b;->g(Landroid/os/Bundle;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_9

    .line 293
    .line 294
    iget-object v3, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->passData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 295
    .line 296
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    if-eqz p3, :cond_a

    .line 300
    .line 301
    iget-object v0, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 302
    .line 303
    const/4 v3, 0x4

    .line 304
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 305
    .line 306
    .line 307
    :cond_a
    iget-object v0, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->vID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 308
    .line 309
    move-wide/from16 v6, p8

    .line 310
    .line 311
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->url_encoded_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 315
    .line 316
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->U(Lcom/tencent/mobileqq/pb/PBStringField;)V

    .line 317
    .line 318
    .line 319
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_b

    .line 324
    .line 325
    iget-object v0, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 326
    .line 327
    move-object/from16 v3, p10

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_b
    sget-object v0, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->a:Ljava/lang/String;

    .line 334
    .line 335
    new-array v3, v4, [Ljava/lang/Object;

    .line 336
    .line 337
    const-string/jumbo v6, "OpenVirtual.doAuthorize.appUniqueIdentifier is null"

    .line 338
    .line 339
    .line 340
    aput-object v6, v3, v5

    .line 341
    .line 342
    invoke-static {v0, v3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :goto_2
    aget-object v0, p11, v4

    .line 346
    .line 347
    instance-of v3, v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 348
    .line 349
    if-eqz v3, :cond_c

    .line 350
    .line 351
    iget-object v3, v2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeRequest;->login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 352
    .line 353
    check-cast v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 354
    .line 355
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 356
    .line 357
    .line 358
    :cond_c
    aget-object v0, p11, v5

    .line 359
    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    new-instance v3, Lmqq/app/NewIntent;

    .line 363
    .line 364
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 365
    .line 366
    const-class v6, Lcom/tencent/open/appcommon/OpensdkServlet;

    .line 367
    .line 368
    invoke-direct {v3, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v4}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 375
    .line 376
    const-string/jumbo v5, "uin"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v4, "ConnAuthSvr.sdk_auth_api_emp"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-static {v2, v5, p2}, Lcom/tencent/open/agent/util/g;->W(Lcom/tencent/mobileqq/pb/MessageMicro;ZLcom/tencent/open/model/a;)[B

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const-string/jumbo v6, "data"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v5, "cmd"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    invoke-static {v3}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->g(Lmqq/app/NewIntent;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v5, p12

    .line 409
    .line 410
    invoke-virtual {v3, v5}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_d

    .line 418
    .line 419
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->G(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_d

    .line 424
    .line 425
    const-string/jumbo v0, "ConnAuthSvr.sdk_auth_api"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v3, "ConnAuthSvr.sdk_auth_api_emp"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/4 v4, 0x0

    .line 436
    move-object p3, p0

    .line 437
    move-object p4, p2

    .line 438
    move-object/from16 p5, p12

    .line 439
    .line 440
    move-object/from16 p6, v0

    .line 441
    .line 442
    move-object/from16 p7, v3

    .line 443
    .line 444
    move-object/from16 p8, v2

    .line 445
    .line 446
    move/from16 p9, v4

    .line 447
    .line 448
    invoke-direct/range {p3 .. p9}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;->q(Lcom/tencent/open/model/a;Lcom/tencent/open/appcommon/d;Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_d
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 460
    .line 461
    .line 462
    return-void
.end method
