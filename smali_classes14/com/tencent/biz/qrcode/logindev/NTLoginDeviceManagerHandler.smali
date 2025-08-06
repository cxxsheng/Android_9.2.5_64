.class public final Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler$a;,
        Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0002*+B\u0011\u0012\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008\'\u0010(J&\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J&\u0010\n\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001b\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J \u0010\u0015\u001a\u00020\u00082\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\"\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u0012\u0010\u001c\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u001b\u0018\u00010\u001aH\u0014J\u000e\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0016R\u0017\u0010#\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;",
        "Lcom/tencent/mobileqq/app/BusinessHandler;",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "req",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "res",
        "",
        "data",
        "",
        "G2",
        "H2",
        "I2",
        "",
        "F2",
        "(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Integer;",
        "onReceive",
        "",
        "Lm60/i;",
        "deviceList",
        "Lm60/j;",
        "callback",
        "J2",
        "loginApp",
        "",
        "autoLogin",
        "K2",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "observerClass",
        "",
        "",
        "getCommandList",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "d",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isGettingTrustedDevices",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "<init>",
        "(Lcom/tencent/common/app/AppInterface;)V",
        "e",
        "a",
        "b",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static C:I

.field private static D:J

.field public static final e:Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:I


# instance fields
.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->e:Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler$a;

    .line 8
    .line 9
    const-string/jumbo v0, "NTLoginDeviceManagerHandler"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x1270"

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->h:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x1277"

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->i:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    sput v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->m:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    sput v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->C:I

    .line 29
    .line 30
    const-wide/16 v0, 0x2710

    .line 31
    .line 32
    sput-wide v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->D:J

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic D2()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic E2()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->C:I

    .line 2
    .line 3
    return v0
.end method

.method private final F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspFuncRetCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspRetCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v1, v0

    .line 35
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_6

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_5
    move-object v1, v0

    .line 55
    :cond_6
    :goto_2
    return-object v1
.end method

.method private final G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    .line 1
    new-instance v0, Lqqlogin/nt_ldm/NTLoginDeviceManager$GetAutoLoginSwitchesRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqlogin/nt_ldm/NTLoginDeviceManager$GetAutoLoginSwitchesRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    iget-object p2, v0, Lqqlogin/nt_ldm/NTLoginDeviceManager$GetAutoLoginSwitchesRsp;->auto_login_switches:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;

    .line 45
    .line 46
    new-instance v2, Lm60/i;

    .line 47
    .line 48
    invoke-direct {v2}, Lm60/i;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lm60/i;->c(Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->f:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "handleTrustedDeviceListRsp, "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget p2, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->m:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sget-object p3, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->f:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "handleTrustedDeviceListRsp failed."

    .line 90
    .line 91
    .line 92
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p2}, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 96
    .line 97
    .line 98
    sget p3, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->m:I

    .line 99
    .line 100
    invoke-direct {p0, p2}, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0, p1, p3, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method private final H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lqqlogin/nt_ldm/NTLoginDeviceManager$UpdateAutoLoginSwitchRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqlogin/nt_ldm/NTLoginDeviceManager$UpdateAutoLoginSwitchRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->f:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p3, "handleUpdateAutoLoginSwitchRsp success."

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget p2, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->C:I

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p3, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->f:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "handleUpdateAutoLoginSwitchRsp failed."

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 37
    .line 38
    .line 39
    sget p3, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->C:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p2}, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private final I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspRetCode()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v1

    .line 28
    :goto_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspFuncRetCode()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v4, v1

    .line 40
    :goto_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspErrorMsg()[B

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    new-instance v6, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v6, v1

    .line 57
    :goto_3
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "[ret = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", trpcRspRetCode = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", trpcRspFuncRetCode = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, ", trpcRspErrorMsg = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ", msg = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "]"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final J2(Ljava/util/List;Lm60/j;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lm60/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm60/i;",
            ">;",
            "Lm60/j;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p2, "requestGetTrustDeviceList, repeat request, ignore."

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$GetAutoLoginSwitchesReq;

    .line 30
    .line 31
    invoke-direct {v1}, Lqqlogin/nt_ldm/NTLoginDeviceManager$GetAutoLoginSwitchesReq;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lm60/i;

    .line 54
    .line 55
    invoke-virtual {v3}, Lm60/i;->a()Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "item.convertToAutoLoginSwitch()"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p1, v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$GetAutoLoginSwitchesReq;->auto_login_switches:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->h:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v5, 0x1270

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-wide v8, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->D:J

    .line 94
    .line 95
    new-instance v10, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler$b;

    .line 96
    .line 97
    invoke-direct {v10, p2}, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler$b;-><init>(Lm60/j;)V

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    move-object v3, p0

    .line 102
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[BJLcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :goto_1
    sget-object p1, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->f:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo p2, "requestGetTrustDeviceList, invalid params"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final K2(Lm60/i;ZLm60/j;)V
    .locals 11
    .param p1    # Lm60/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lm60/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lm60/i;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "requestUpdateAutoLoginSwitch start, autoLogin = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$UpdateAutoLoginSwitchReq;

    .line 37
    .line 38
    invoke-direct {v1}, Lqqlogin/nt_ldm/NTLoginDeviceManager$UpdateAutoLoginSwitchReq;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lm60/i;->a()Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p1, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->auto_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p2, p1, Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;->auto_login:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p2, v1, Lqqlogin/nt_ldm/NTLoginDeviceManager$UpdateAutoLoginSwitchReq;->auto_login_switch:Lqqlogin/nt_ldm/NTLoginDeviceManager$AutoLoginSwitch;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->i:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v4, 0x1277

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-wide v7, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->D:J

    .line 77
    .line 78
    new-instance v9, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler$b;

    .line 79
    .line 80
    invoke-direct {v9, p3}, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler$b;-><init>(Lm60/j;)V

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v2, p0

    .line 85
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[BJLcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    :goto_1
    sget-object p1, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->f:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo p2, "requestUpdateAutoLoginSwitch, invalid params"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 25
    .line 26
    const-string/jumbo v1, "allowCmdSet"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qrcode/logindev/NTLoginDeviceManagerHandler;->H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    return-void
.end method
