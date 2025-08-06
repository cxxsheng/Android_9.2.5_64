.class Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$p;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->w(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$p;->e:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$p;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected q(ZLjava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "[getExpandUserInfo] onPreLoadDataForAvatarProfileCard. isSuccess = "

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v0, v2

    .line 22
    .line 23
    const-string/jumbo v2, " data = "

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object p2, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    const-string/jumbo v4, " type = "

    .line 34
    .line 35
    .line 36
    aput-object v4, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    aput-object p3, v0, v2

    .line 44
    .line 45
    const-string/jumbo p3, "expand.ipc.ExpandFlutterIPCServer"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance p3, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "data"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance p2, Leipc/EIPCResult;

    .line 69
    .line 70
    invoke-direct {p2}, Leipc/EIPCResult;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p3, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v1, -0x66

    .line 79
    .line 80
    :goto_0
    iput v1, p2, Leipc/EIPCResult;->code:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$p;->e:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 83
    .line 84
    iget p3, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$p;->d:I

    .line 85
    .line 86
    invoke-virtual {p1, p3, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
