.class Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NTScanRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;)Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;Ljava/util/ArrayList;I)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->c(Ljava/util/ArrayList;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private c(Ljava/util/ArrayList;I)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)J"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    return-wide p1
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->y(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->k(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/qqnt/kernel/api/ag;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/kernel/api/ag;->J0(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->k(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/qqnt/kernel/api/ag;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernel/api/ag;->a0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelScanEndCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const-string/jumbo v2, "Runnable NTScanRunnable exception:"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "NTScanSpaceManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->d:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
