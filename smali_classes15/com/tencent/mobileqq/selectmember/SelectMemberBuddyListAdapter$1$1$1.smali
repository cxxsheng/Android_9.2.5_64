.class Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1$1;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1$1;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->e(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1$1;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->f(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1$1;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->e(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1$1;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->q(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
