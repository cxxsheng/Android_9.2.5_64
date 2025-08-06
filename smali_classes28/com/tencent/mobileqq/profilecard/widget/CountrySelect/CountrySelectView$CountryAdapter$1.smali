.class Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;->d(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;)Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$OnCountrySelectListener;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;->code:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$OnCountrySelectListener;->getSelectResult(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
