.class Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/QQCustomArkDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->onLoadState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadState(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2$1;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;Ljava/lang/ref/WeakReference;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->D0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "arkView init finish,load state = "

    .line 40
    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v0, v1

    .line 49
    .line 50
    const-string/jumbo p1, ";outsideShowDialog = "

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object p1, v0, v1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->C0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v2, 0x3

    .line 67
    aput-object p1, v0, v2

    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    const-string/jumbo v2, ";alreadyShowDialog:"

    .line 71
    .line 72
    .line 73
    aput-object v2, v0, p1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->A0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v2, 0x5

    .line 86
    aput-object p1, v0, v2

    .line 87
    .line 88
    const-string/jumbo p1, "QQCustomArkDialog"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialog;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->C0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2$2;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2$2;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method
