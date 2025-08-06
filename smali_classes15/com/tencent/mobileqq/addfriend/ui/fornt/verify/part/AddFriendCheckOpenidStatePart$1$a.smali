.class Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1$a;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
