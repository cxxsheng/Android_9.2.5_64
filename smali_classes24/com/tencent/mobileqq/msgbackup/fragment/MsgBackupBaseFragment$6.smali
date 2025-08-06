.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$6;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->J()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$6;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;

    .line 31
    .line 32
    iget-wide v3, v2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->j0:J

    .line 33
    .line 34
    sub-long/2addr v0, v3

    .line 35
    const-wide/16 v3, 0x7530

    .line 36
    .line 37
    cmp-long v0, v0, v3

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 42
    .line 43
    const/16 v1, 0x2719

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$6;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$6;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, v2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 65
    .line 66
    const-wide/16 v1, 0x3e8

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$6;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method
