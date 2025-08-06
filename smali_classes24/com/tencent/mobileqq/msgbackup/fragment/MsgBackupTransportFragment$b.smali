.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;->Zg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->x()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    if-ne p2, p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;->Sg()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 33
    .line 34
    iget-boolean p1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->h0:Z

    .line 35
    .line 36
    const-string/jumbo v0, "0X800A253"

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-ne v1, p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 53
    .line 54
    iget-boolean p1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->l0:Z

    .line 55
    .line 56
    const-string/jumbo v0, "0X800A244"

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;->Sg()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method
