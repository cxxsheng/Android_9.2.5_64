.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment;->Bg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemSelect(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    if-ne p2, v1, :cond_4

    .line 20
    .line 21
    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v0, p2, v2

    .line 33
    .line 34
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->N:Z

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, p2, p1

    .line 41
    .line 42
    const-string/jumbo p1, "MsgBackupMsgBackupPCConfirmFragment"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "click cancel btn bizType = %d, pcHandler %b"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->o0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Eg(Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCConfirmFragment;

    .line 84
    .line 85
    iget p1, p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Y:I

    .line 86
    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    const-string/jumbo p1, "0X800A282"

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-boolean p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->N:Z

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    const-string/jumbo p1, "0X800A266"

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x4

    .line 104
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method
