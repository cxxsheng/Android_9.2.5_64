.class Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Landroid/view/View;

.field private e:Landroid/view/View$OnClickListener;

.field final synthetic f:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;->f:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g$b;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g$b;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;->e:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ServiceCast",
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;->f:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 8
    .line 9
    const-string/jumbo v1, "clipboard"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;->d:Landroid/view/View;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;->f:Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;

    .line 46
    .line 47
    const v3, 0x7f120b36

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f08062f

    .line 55
    .line 56
    .line 57
    const v4, 0x7f0a1283

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;->e:Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g$a;

    .line 66
    .line 67
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g$a;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->showAsDropDown(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return v0
.end method
