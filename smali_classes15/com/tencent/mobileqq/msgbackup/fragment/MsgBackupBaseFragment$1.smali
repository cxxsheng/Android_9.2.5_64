.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$1;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$1;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$1;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$1;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 34
    .line 35
    const/16 v2, 0x271c

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$1;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment$1;->this$0:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 53
    .line 54
    const-wide/16 v1, 0x320

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method
