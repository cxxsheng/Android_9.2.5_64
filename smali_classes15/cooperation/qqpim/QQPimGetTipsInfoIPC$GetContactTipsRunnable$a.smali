.class Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;


# direct methods
.method constructor <init>(Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable$a;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QQPimGetTipsInfoIPC.onCallback() "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable$a;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;

    .line 21
    .line 22
    iget-object v2, v2, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;->this$0:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 23
    .line 24
    invoke-static {v2}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->d(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object v0, Lcooperation/qqpim/a;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    check-cast p1, Lcooperation/qqpim/QQPimTipsInfo;

    .line 58
    .line 59
    iget-object v0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable$a;->d:Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;

    .line 60
    .line 61
    iget-object v0, v0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;->this$0:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 62
    .line 63
    iput-object p1, v0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->e:Lcooperation/qqpim/QQPimTipsInfo;

    .line 64
    .line 65
    invoke-static {v0}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->d(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p1}, Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;->a(Lcooperation/qqpim/QQPimTipsInfo;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
