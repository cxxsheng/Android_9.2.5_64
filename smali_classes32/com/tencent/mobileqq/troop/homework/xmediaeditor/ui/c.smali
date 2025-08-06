.class public Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;
.super Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a<",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private f:Landroid/view/LayoutInflater;

.field private h:Landroid/content/Context;

.field private i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->h:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->f:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->m(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/d;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->n(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->o(Landroid/view/View;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/d;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public n(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->i:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public o(Landroid/view/View;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/c;->i:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method
