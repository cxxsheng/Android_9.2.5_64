.class Lcom/tencent/avcore/jni/net/NetInterfaceJni$2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/avcore/jni/net/NetInterfaceJni;->tryGetCellularIpAddress()Lcom/tencent/avcore/jni/net/NicIpAddress;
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

.field final synthetic val$nicIpAddress:[Lcom/tencent/avcore/jni/net/NicIpAddress;


# direct methods
.method constructor <init>(Lcom/tencent/avcore/jni/net/NetInterfaceJni;[Lcom/tencent/avcore/jni/net/NicIpAddress;Ljava/util/concurrent/CountDownLatch;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$2;->this$0:Lcom/tencent/avcore/jni/net/NetInterfaceJni;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$2;->val$nicIpAddress:[Lcom/tencent/avcore/jni/net/NicIpAddress;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "NetInterfaceJni"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "tryGetCellularIpAddress, cellular onAvailable"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$2;->val$nicIpAddress:[Lcom/tencent/avcore/jni/net/NicIpAddress;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$2;->this$0:Lcom/tencent/avcore/jni/net/NetInterfaceJni;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/avcore/jni/net/NetInterfaceJni;->access$100(Lcom/tencent/avcore/jni/net/NetInterfaceJni;)Lcom/tencent/avcore/jni/net/NicIpAddress;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object v0, p1, v1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/avcore/jni/net/NetInterfaceJni$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
