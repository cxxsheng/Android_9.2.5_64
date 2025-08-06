.class public interface abstract Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;,
        Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;,
        Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;,
        Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;
    }
.end annotation


# virtual methods
.method public abstract dismiss()V
.end method

.method public abstract dismissImmediately()V
.end method

.method public abstract findViewById(I)Landroid/view/View;
.end method

.method public abstract getActionSheet()Lcom/tencent/widget/ActionSheet;
.end method

.method public abstract getActionSheetPanelViewHeight()I
.end method

.method public abstract getExtras()Landroid/os/Bundle;
.end method

.method public abstract getIconWidth()I
.end method

.method public abstract getOpenSource()Ljava/lang/String;
.end method

.method public abstract getWindow()Landroid/view/Window;
.end method

.method public abstract hideTitle()V
.end method

.method public abstract isShowing()Z
.end method

.method public abstract onConfigurationChanged()V
.end method

.method public abstract refresh()V
.end method

.method public abstract setActionSheetItems(Ljava/util/List;Ljava/util/List;)V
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
.end method

.method public abstract setActionSheetItems([Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setActionSheetTitle(Ljava/lang/CharSequence;)V
.end method

.method public abstract setAdvBgColor(I)V
.end method

.method public abstract setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
.end method

.method public abstract setBottomBarInterface(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;)V
.end method

.method public abstract setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
.end method

.method public abstract setEnableNotTriggerVirtualNavigationBar(Z)V
.end method

.method public abstract setExtras(Landroid/os/Bundle;)V
.end method

.method public abstract setIconMarginLeftRight(I)V
.end method

.method public abstract setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V
.end method

.method public abstract setItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V
.end method

.method public abstract setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V
.end method

.method public abstract setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
.end method

.method public abstract setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
.end method

.method public abstract setOpenSource(Ljava/lang/String;)V
.end method

.method public abstract setRecentlyUserSorter(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;)V
.end method

.method public abstract setRowMarginLeftRight(I)V
.end method

.method public abstract setRowVisibility(III)V
.end method

.method public abstract show()V
.end method

.method public abstract updateUI()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract updateUIIfShowing()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
