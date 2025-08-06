.class Lcom/tencent/mobileqq/troop/widget/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/widget/k;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/widget/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/widget/k$d;

.field final synthetic e:Lcom/tencent/mobileqq/troop/widget/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/widget/k;Lcom/tencent/mobileqq/troop/widget/k$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k$b;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/k$b;->d:Lcom/tencent/mobileqq/troop/widget/k$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$b;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->c(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/widget/ActionSheet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$b;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->c(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/widget/ActionSheet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$b;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->c(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/widget/ActionSheet;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$b;->d:Lcom/tencent/mobileqq/troop/widget/k$d;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$b;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/k;->f(Lcom/tencent/mobileqq/troop/widget/k;)Ljava/util/Calendar;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k$b;->d:Lcom/tencent/mobileqq/troop/widget/k$d;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k$b;->e:Lcom/tencent/mobileqq/troop/widget/k;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/widget/k;->f(Lcom/tencent/mobileqq/troop/widget/k;)Ljava/util/Calendar;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/widget/k$d;->a(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
