.class Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->initLocationActionSheetLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$5;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectActionSheet;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$5;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->e(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectActionSheet;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$5;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->onGetUserLocationListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectActionSheet;->setOnGetUserLocationListener(Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->show()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$5;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->dismiss()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
