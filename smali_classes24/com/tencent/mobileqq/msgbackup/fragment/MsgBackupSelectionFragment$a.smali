.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msgbackup/controller/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Ag(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;Z)Z

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->J:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->J:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Bg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "0X800A232"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-boolean p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->N:Z

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const-string/jumbo p1, "0X800A257"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)Lmqq/os/MqqHandler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v0, 0x2710

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)Lmqq/os/MqqHandler;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method
