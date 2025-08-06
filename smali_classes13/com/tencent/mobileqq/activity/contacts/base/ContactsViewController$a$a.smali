.class Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvm1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;->onUpdateFriendList(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;->a:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onUpdateFriendList. mCurrentTabPos:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;->a:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->t(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "  defaultPos:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "ContactsViewController"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;->a:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->t(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    if-eq v0, p1, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;->a:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->z(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;->a:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->M(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;->a:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;->a:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 99
    .line 100
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->z(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a$a;->a:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 106
    .line 107
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->B(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
