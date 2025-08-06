.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ne p2, p1, :cond_4

    .line 18
    .line 19
    new-array p2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Bg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)I

    .line 24
    .line 25
    .line 26
    move-result v0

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
    const-string/jumbo v0, "MsgBackup.MsgBackupSelectionFragment"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "click cancel btn mfrom = %d,  pcHandler = %b"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Bg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    :cond_1
    const-string/jumbo p1, "0X800A242"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-boolean p2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->N:Z

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->b()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-ne p2, p1, :cond_3

    .line 88
    .line 89
    const-string/jumbo p1, "0X800A266"

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x5

    .line 93
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$b;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method
