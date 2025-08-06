.class Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Zh(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->e:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->e:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ig(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->e:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ig(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/app/Dialog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->e:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ig(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/app/Dialog;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->e:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ig(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->e:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->d:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Kg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :catchall_0
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;->e:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Jg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
