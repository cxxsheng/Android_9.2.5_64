.class Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->e:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->e:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;->b:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->d:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->M(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->e:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;->b:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->d:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->e:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;->b:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->z(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->e:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;->b:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8$1;->e:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;->b:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
