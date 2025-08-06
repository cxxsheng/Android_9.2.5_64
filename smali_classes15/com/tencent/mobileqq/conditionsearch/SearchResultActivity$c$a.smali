.class Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;->e:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_2

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;->e:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;->d:I

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt v1, v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;->e:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->e0:Ljava/util/List;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;->d:I

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LSummaryCard/CondFitUser;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 56
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c$a;->e:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity$c;->d:Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;->X2(Lcom/tencent/mobileqq/conditionsearch/SearchResultActivity;LSummaryCard/CondFitUser;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
