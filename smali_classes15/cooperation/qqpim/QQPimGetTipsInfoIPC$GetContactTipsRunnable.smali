.class Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqpim/QQPimGetTipsInfoIPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GetContactTipsRunnable"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/qqpim/QQPimGetTipsInfoIPC;


# direct methods
.method public constructor <init>(Lcooperation/qqpim/QQPimGetTipsInfoIPC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;->this$0:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcooperation/qqpim/a;->l:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcooperation/qqpim/a;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcooperation/qqpim/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v2, Lcooperation/qqpim/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Lcooperation/qqpim/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable$a;

    .line 31
    .line 32
    invoke-direct {v5, p0}, Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable$a;-><init>(Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
