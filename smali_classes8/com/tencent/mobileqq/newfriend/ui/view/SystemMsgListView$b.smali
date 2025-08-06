.class Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;->a:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v0, 0x3f4

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x3f8

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;->a:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f127406

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;->a:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->G:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;->a:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->r()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;->a:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->x()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView$b;->a:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->H:Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method
