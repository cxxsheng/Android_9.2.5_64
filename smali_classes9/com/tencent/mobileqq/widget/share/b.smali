.class public Lcom/tencent/mobileqq/widget/share/b;
.super Lcom/tencent/mobileqq/widget/share/a;
.source "P"


# instance fields
.field private d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

.field private e:Lcom/tencent/mobileqq/widget/share/Validator;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/widget/share/Validator;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/share/Validator;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->e:Lcom/tencent/mobileqq/widget/share/Validator;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setClickCancelBtnListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dismissImmediately()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismissImmediately()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getActionSheet()Lcom/tencent/widget/ActionSheet;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string/jumbo v1, "not impl in ShareActionSheetImplV2"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public getActionSheetPanelViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getActionSheetPanelViewHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIconWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getIconWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpenSource()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string/jumbo v1, "not impl in ShareActionSheetImplV2"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hideTitle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->hideTitle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onConfigurationChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->onConfigurationChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->refresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setActionSheetItems(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public setActionSheetItems([Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems([Ljava/util/List;)V

    return-void
.end method

.method public setActionSheetTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdvBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setAdvBgColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomBarInterface(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setBottomBarInterface(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableNotTriggerVirtualNavigationBar(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setEnableNotTriggerVirtualNavigationBar(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setExtras(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIconMarginLeftRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIconMarginLeftRight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOpenSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string/jumbo v0, "not impl in ShareActionSheetImplV2"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setRecentlyUserSorter(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRecentlyUserSorter(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRowMarginLeftRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowMarginLeftRight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRowVisibility(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->e:Lcom/tencent/mobileqq/widget/share/Validator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/Validator;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "show() called \u53c2\u6570\u65e0\u6548"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "ShareActionSheetImplV2"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public updateUI()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->refresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateUIIfShowing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->refresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
