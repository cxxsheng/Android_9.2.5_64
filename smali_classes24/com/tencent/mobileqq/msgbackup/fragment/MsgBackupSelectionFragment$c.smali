.class Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msgbackup/fragment/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$c;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ZLcom/tencent/mobileqq/msgbackup/data/j;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$c;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Dg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$c;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Dg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$c;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Dg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$c;->a:Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Eg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
