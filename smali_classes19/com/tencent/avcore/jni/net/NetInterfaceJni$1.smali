.class Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/avcore/jni/net/NetInterfaceJni;->callbackBindCellularNetwork(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/avcore/jni/net/NetInterfaceJni;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$fd:I

.field final synthetic val$isSuccess:[Z


# direct methods
.method constructor <init>(Lcom/tencent/avcore/jni/net/NetInterfaceJni;[ZILjava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;->this$0:Lcom/tencent/avcore/jni/net/NetInterfaceJni;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;->val$isSuccess:[Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;->val$fd:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "NetInterfaceJni"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "callbackBindCellularNetwork, cellular onAvailable"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;->val$isSuccess:[Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;->this$0:Lcom/tencent/avcore/jni/net/NetInterfaceJni;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;->val$fd:I

    .line 30
    .line 31
    invoke-static {v1, p1, v2}, Lcom/tencent/avcore/jni/net/NetInterfaceJni;->access$000(Lcom/tencent/avcore/jni/net/NetInterfaceJni;Landroid/net/Network;I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x0

    .line 36
    aput-boolean p1, v0, v1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
