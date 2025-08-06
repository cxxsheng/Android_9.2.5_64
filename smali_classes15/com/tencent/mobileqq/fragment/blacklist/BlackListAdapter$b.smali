.class Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->o(Lcom/tencent/mobileqq/fragment/blacklist/e$a;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

.field final synthetic e:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$b;->e:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$b;->e:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter$d;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->g(Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
