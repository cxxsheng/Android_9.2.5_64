.class public final Lcom/tencent/mobileqq/qrlogin/j;
.super Lcom/tencent/mobileqq/loginregister/servlet/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qrlogin/j$a;,
        Lcom/tencent/mobileqq/qrlogin/j$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\t\u0018\u0000 \u00132\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J \u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0014\u001a\u00020\u0008H\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qrlogin/j;",
        "Lcom/tencent/mobileqq/loginregister/servlet/a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;",
        "reqInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;",
        "opSwitch",
        "Lqe2/a;",
        "callback",
        "",
        "u",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;",
        "ntQrInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;",
        "w",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;",
        "scene",
        "",
        "qrSig",
        "i",
        "f",
        "g",
        "h",
        "<init>",
        "()V",
        "a",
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

.field public static final f:Lcom/tencent/mobileqq/qrlogin/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x775f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrlogin/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qrlogin/j$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qrlogin/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qrlogin/j;->f:Lcom/tencent/mobileqq/qrlogin/j$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrlogin/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/qrlogin/j;Lqe2/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qrlogin/j;->t(Lcom/tencent/mobileqq/qrlogin/j;Lqe2/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qrlogin/j;->r(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qrlogin/j;->s(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lqe2/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qrlogin/j;->v(Lqe2/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final r(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "sendCancelQrRequest result: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, ", errMsg: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, ", business code: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "QrNTLoginManager"

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final s(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "sendRejectQrRequest result: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, ", errMsg: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, ", business code: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "QrNTLoginManager"

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/qrlogin/j;Lqe2/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "sendScanQrRequest "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QrNTLoginManager"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "info"

    .line 54
    .line 55
    .line 56
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/qrlogin/j;->w(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;)Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->m(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/loginregister/servlet/a;->l(I)V

    .line 67
    .line 68
    .line 69
    iget-object p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 70
    .line 71
    if-eqz p4, :cond_0

    .line 72
    .line 73
    iget v0, p4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v0, p2

    .line 77
    :goto_0
    if-eqz p4, :cond_2

    .line 78
    .line 79
    iget-object p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errMsg:Ljava/lang/String;

    .line 80
    .line 81
    if-nez p4, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object p3, p4

    .line 85
    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_3

    .line 92
    .line 93
    const p3, 0x7f123974

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    :cond_3
    move v0, p2

    .line 101
    :cond_4
    const-class p4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 102
    .line 103
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    check-cast p4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 108
    .line 109
    const-string/jumbo v3, "nt_scan_error_code"

    .line 110
    .line 111
    .line 112
    invoke-interface {p4, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_5

    .line 117
    .line 118
    const-string/jumbo p2, "sendScanQrRequest switch is open"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->l(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->e()Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p1, v0, p3, p0}, Lqe2/a;->a(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const-string/jumbo p4, "sendScanQrRequest switch is close"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->e()Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p1, p2, p3, p0}, Lqe2/a;->a(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-void
.end method

.method private final u(Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;Lqe2/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrlogin/j$b;->b:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/QrSwitchOperation;->KOPDEFAULTCLOSE:Lcom/tencent/qqnt/kernel/nativeinterface/QrSwitchOperation;

    .line 20
    .line 21
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;->opSwitch:Lcom/tencent/qqnt/kernel/nativeinterface/QrSwitchOperation;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/QrSwitchOperation;->KOPDEFAULTOPEN:Lcom/tencent/qqnt/kernel/nativeinterface/QrSwitchOperation;

    .line 25
    .line 26
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;->opSwitch:Lcom/tencent/qqnt/kernel/nativeinterface/QrSwitchOperation;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/QrSwitchOperation;->KOPDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/QrSwitchOperation;

    .line 30
    .line 31
    iput-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;->opSwitch:Lcom/tencent/qqnt/kernel/nativeinterface/QrSwitchOperation;

    .line 32
    .line 33
    :goto_0
    const-class p2, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/qrlogin/f;

    .line 42
    .line 43
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/qrlogin/f;-><init>(Lqe2/a;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->sendAuthQrRequest(Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final v(Lqe2/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errCode:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p1

    .line 13
    :goto_0
    if-eqz p3, :cond_2

    .line 14
    .line 15
    iget-object v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->errMsg:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p2, v1

    .line 21
    :cond_2
    :goto_1
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const p2, 0x7f123974

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_3
    move v0, p1

    .line 37
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 44
    .line 45
    const-string/jumbo v2, "nt_scan_error_code"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    const-string/jumbo v4, "QrNTLoginManager"

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    const-string/jumbo p1, "startSendAuthQrRequest switch is open"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_5

    .line 66
    .line 67
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 68
    .line 69
    :cond_5
    invoke-interface {p0, v0, p2, v2}, Lqe2/a;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    const-string/jumbo v0, "startSendAuthQrRequest switch is close"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p3, :cond_7

    .line 80
    .line 81
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;->jumpUrl:Ljava/lang/String;

    .line 82
    .line 83
    :cond_7
    invoke-interface {p0, p1, p2, v2}, Lqe2/a;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-void
.end method

.method private final w(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;)Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;

    .line 12
    .line 13
    iget-wide v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;->openAppid:J

    .line 14
    .line 15
    iput-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->openAppid:J

    .line 16
    .line 17
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;->comeFrom:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->comeFrom:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppType;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/qrlogin/j$b;->c:[I

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aget v2, v4, v2

    .line 35
    .line 36
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_0
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KDISCUZ:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 41
    .line 42
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_1
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KAPPHELPER:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 46
    .line 47
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_2
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KNATIVEAPI:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 51
    .line 52
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_3
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KROBOT:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 56
    .line 57
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_4
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KCAMP:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 61
    .line 62
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_5
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KMP:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 66
    .line 67
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_6
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KONLINEDOCS:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 71
    .line 72
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_7
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KWINDOWSSDK:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 76
    .line 77
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_8
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KQQPAY:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 81
    .line 82
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_9
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KCMSHOW:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 86
    .line 87
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_a
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KMQQAPP:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 91
    .line 92
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_b
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KMQQGAME:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 96
    .line 97
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_c
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KARK:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_d
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KMOBILE:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 106
    .line 107
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_e
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;->KWEB:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 111
    .line 112
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppType;

    .line 113
    .line 114
    :goto_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 115
    .line 116
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;

    .line 117
    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    move v1, v3

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/qrlogin/j$b;->d:[I

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    aget v1, v2, v1

    .line 129
    .line 130
    :goto_2
    const/4 v2, 0x3

    .line 131
    const/4 v4, 0x2

    .line 132
    const/4 v5, 0x1

    .line 133
    if-eq v1, v5, :cond_4

    .line 134
    .line 135
    if-eq v1, v4, :cond_3

    .line 136
    .line 137
    if-eq v1, v2, :cond_2

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;->KREJECT:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 141
    .line 142
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;->KRISK:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 146
    .line 147
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;->KSAFE:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 151
    .line 152
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 153
    .line 154
    :goto_3
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

    .line 155
    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    move v1, v3

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    sget-object v6, Lcom/tencent/mobileqq/qrlogin/j$b;->e:[I

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    aget v1, v6, v1

    .line 167
    .line 168
    :goto_4
    if-eq v1, v5, :cond_a

    .line 169
    .line 170
    if-eq v1, v4, :cond_9

    .line 171
    .line 172
    if-eq v1, v2, :cond_8

    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    if-eq v1, v2, :cond_7

    .line 176
    .line 177
    const/4 v2, 0x5

    .line 178
    if-eq v1, v2, :cond_6

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;->KLOGINPLATIWATCH:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 182
    .line 183
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;->KLOGINPLATIPAD:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 187
    .line 188
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;->KLOGINPLATMAC:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 192
    .line 193
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;->KLOGINPLATWINDOWS:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 197
    .line 198
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;->KLOGINPLATDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 202
    .line 203
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 204
    .line 205
    :goto_5
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 206
    .line 207
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;

    .line 211
    .line 212
    iget-boolean v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;->isShowAutoLoginSwitch:Z

    .line 213
    .line 214
    iput-boolean v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;->isShowAutoLoginSwitch:Z

    .line 215
    .line 216
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;->tipsTitle:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;->tipsTitle:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;->tipsContent:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;->tipsContent:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;->autoLoginSwitchState:Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginSwitchState;

    .line 225
    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    move v2, v3

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    sget-object v6, Lcom/tencent/mobileqq/qrlogin/j$b;->f:[I

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    aget v2, v6, v2

    .line 237
    .line 238
    :goto_6
    if-eq v2, v5, :cond_d

    .line 239
    .line 240
    if-eq v2, v4, :cond_c

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginSwitchState;->KAUTOLOGINSWITCHCLOSE:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginSwitchState;

    .line 244
    .line 245
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;->autoLoginSwitchState:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginSwitchState;

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_d
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginSwitchState;->KAUTOLOGINSWITCHOPEN:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginSwitchState;

    .line 249
    .line 250
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;->autoLoginSwitchState:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginSwitchState;

    .line 251
    .line 252
    :goto_7
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 253
    .line 254
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    .line 255
    .line 256
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;

    .line 260
    .line 261
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsColor;

    .line 262
    .line 263
    if-nez v2, :cond_e

    .line 264
    .line 265
    move v2, v3

    .line 266
    goto :goto_8

    .line 267
    :cond_e
    sget-object v6, Lcom/tencent/mobileqq/qrlogin/j$b;->g:[I

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    aget v2, v6, v2

    .line 274
    .line 275
    :goto_8
    if-eq v2, v5, :cond_10

    .line 276
    .line 277
    if-eq v2, v4, :cond_f

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_f
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->KRED:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 281
    .line 282
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_10
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->KDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 286
    .line 287
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 288
    .line 289
    :goto_9
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;

    .line 290
    .line 291
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;->secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsColor;

    .line 292
    .line 293
    if-nez v2, :cond_11

    .line 294
    .line 295
    move v2, v3

    .line 296
    goto :goto_a

    .line 297
    :cond_11
    sget-object v6, Lcom/tencent/mobileqq/qrlogin/j$b;->g:[I

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    aget v2, v6, v2

    .line 304
    .line 305
    :goto_a
    if-eq v2, v5, :cond_13

    .line 306
    .line 307
    if-eq v2, v4, :cond_12

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_12
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->KRED:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 311
    .line 312
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_13
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->KDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 316
    .line 317
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 318
    .line 319
    :goto_b
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;

    .line 320
    .line 321
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;->tips:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->tips:Ljava/lang/String;

    .line 324
    .line 325
    iget-boolean v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;->needSecCheck:Z

    .line 326
    .line 327
    iput-boolean v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->needSecCheck:Z

    .line 328
    .line 329
    iget v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;->secCheckConfirmTime:I

    .line 330
    .line 331
    iput v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckConfirmTime:I

    .line 332
    .line 333
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;->secCheckTips:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTips:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsColor;

    .line 338
    .line 339
    if-nez v2, :cond_14

    .line 340
    .line 341
    move v2, v3

    .line 342
    goto :goto_c

    .line 343
    :cond_14
    sget-object v6, Lcom/tencent/mobileqq/qrlogin/j$b;->g:[I

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    aget v2, v6, v2

    .line 350
    .line 351
    :goto_c
    if-eq v2, v5, :cond_16

    .line 352
    .line 353
    if-eq v2, v4, :cond_15

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_15
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->KRED:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 357
    .line 358
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_16
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->KDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 362
    .line 363
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 364
    .line 365
    :goto_d
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;

    .line 366
    .line 367
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;->secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsColor;

    .line 368
    .line 369
    if-nez v2, :cond_17

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_17
    sget-object v3, Lcom/tencent/mobileqq/qrlogin/j$b;->g:[I

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    aget v3, v3, v2

    .line 379
    .line 380
    :goto_e
    if-eq v3, v5, :cond_19

    .line 381
    .line 382
    if-eq v3, v4, :cond_18

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_18
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->KRED:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 386
    .line 387
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_19
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->KDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 391
    .line 392
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 393
    .line 394
    :goto_f
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    .line 395
    .line 396
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->dstAppName:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstAppName:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginCity:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginCity:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginDevType:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevType:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginDevName:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevName:Ljava/lang/String;

    .line 411
    .line 412
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->needA1:Z

    .line 413
    .line 414
    iput-boolean p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->needA1:Z

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public f(Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;Lqe2/a;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqe2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrlogin/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "opSwitch"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "callback"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "QrNTLoginManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "sendAuthQrRequest"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->b()[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;->qrSig:[B

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->e()Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->needA1:Z

    .line 57
    .line 58
    if-ne v1, v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v2, v3

    .line 62
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;->needA1:Z

    .line 63
    .line 64
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/qrlogin/j;->u(Lcom/tencent/qqnt/kernel/nativeinterface/AuthQrReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;Lqe2/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrlogin/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-class v0, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->b()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/qrlogin/g;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/mobileqq/qrlogin/g;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->sendCancleQrRequest([BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrlogin/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-class v0, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->b()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/qrlogin/h;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/mobileqq/qrlogin/h;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->sendRejectQrRequest([BLcom/tencent/qqnt/kernel/nativeinterface/ICommonCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public i(Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;[BLqe2/a;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ScanScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqe2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrlogin/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "scene"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "qrSig"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "callback"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "sendScanQrRequest scene: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "QrNTLoginManager"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/loginregister/servlet/a;->k([B)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;->qrSig:[B

    .line 73
    .line 74
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;->uin:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p2, Lcom/tencent/mobileqq/qrlogin/j$b;->a:[I

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aget p1, p2, p1

    .line 93
    .line 94
    packed-switch p1, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_0
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;->KPRESSOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;->KPRESSPHOTO:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 104
    .line 105
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_2
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;->KPRESSAIO:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 109
    .line 110
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_3
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;->KNEWDEVAUTH:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 114
    .line 115
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_4
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;->KWXONETAB:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 119
    .line 120
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_5
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;->KUNKNOW:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 124
    .line 125
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_6
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;->KNORMAL:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 129
    .line 130
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/QrScanScene;

    .line 131
    .line 132
    :goto_0
    const-class p1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/qqnt/kernel/api/ILoginService;

    .line 139
    .line 140
    new-instance p2, Lcom/tencent/mobileqq/qrlogin/i;

    .line 141
    .line 142
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/qrlogin/i;-><init>(Lcom/tencent/mobileqq/qrlogin/j;Lqe2/a;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->sendScanQrRequest(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrReq;Lcom/tencent/qqnt/kernel/nativeinterface/IScanQRCodeCallback;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
