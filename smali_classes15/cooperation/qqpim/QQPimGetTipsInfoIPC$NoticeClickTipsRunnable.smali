.class Lcooperation/qqpim/QQPimGetTipsInfoIPC$NoticeClickTipsRunnable;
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
    name = "NoticeClickTipsRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqpim/QQPimGetTipsInfoIPC;


# direct methods
.method constructor <init>(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$NoticeClickTipsRunnable;->this$0:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    sget-object v0, Lcooperation/qqpim/a;->r:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcooperation/qqpim/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcooperation/qqpim/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lcooperation/qqpim/a;->e:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v5, Lcooperation/qqpim/QQPimGetTipsInfoIPC$NoticeClickTipsRunnable$a;

    .line 23
    .line 24
    invoke-direct {v5, p0}, Lcooperation/qqpim/QQPimGetTipsInfoIPC$NoticeClickTipsRunnable$a;-><init>(Lcooperation/qqpim/QQPimGetTipsInfoIPC$NoticeClickTipsRunnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
