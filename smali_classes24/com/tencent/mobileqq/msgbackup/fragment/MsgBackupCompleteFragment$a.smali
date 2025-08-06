.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Wg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Ag(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "0X800A253"

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x5

    .line 34
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Ag(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x4

    .line 45
    if-ne p1, p2, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$a;->d:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Bg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "0X800A267"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
