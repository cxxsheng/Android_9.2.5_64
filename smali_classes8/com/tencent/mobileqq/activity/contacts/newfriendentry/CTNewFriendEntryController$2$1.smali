.class Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;->d:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;->d:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->d(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;->d:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->e:[I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->i:I

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;->d:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->b(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;->d:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->d(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;->d:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->c(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2$1;->d:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;->h:Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
