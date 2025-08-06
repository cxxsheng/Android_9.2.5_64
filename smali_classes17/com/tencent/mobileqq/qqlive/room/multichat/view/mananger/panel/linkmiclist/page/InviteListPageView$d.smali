.class Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;

.field private m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView$b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public k0(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;->l(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;)Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;->a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;)Lqq2/a;

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView;->setCallBack(Lqq2/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;->a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView;)Lqq2/a;

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView;->setCallBack(Lqq2/a;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView$b;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView;->setUiCallback(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageItemView$b;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->k0(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/InviteListPageView$d$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
