.class Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->q(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

.field final synthetic b:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->b:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->b:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;)Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->b:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->b:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->e(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->d:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v2, "dt_imp"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->b:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->d(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;)Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$a;->b:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->e(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
