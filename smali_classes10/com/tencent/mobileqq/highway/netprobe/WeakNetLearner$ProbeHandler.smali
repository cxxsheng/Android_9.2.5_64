.class Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner$ProbeHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ProbeHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final QUIT:I = 0x2

.field public static final START:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner$ProbeHandler;->this$0:Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner$ProbeHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner$ProbeHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner$ProbeHandler;->this$0:Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;->access$002(Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner$ProbeHandler;)Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner$ProbeHandler;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner$ProbeHandler;->this$0:Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;->access$100(Lcom/tencent/mobileqq/highway/netprobe/WeakNetLearner;)Landroid/os/HandlerThread;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/highway/netprobe/ProbeTask;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/highway/netprobe/ProbeTask;->startProbe()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
