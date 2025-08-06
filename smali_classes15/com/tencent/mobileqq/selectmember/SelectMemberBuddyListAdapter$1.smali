.class Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->e(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->f(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->e(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->j(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1$1;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$1;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
