.class Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->startWxMiniappByShortLink(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;

.field final synthetic val$editText:Landroid/widget/EditText;

.field final synthetic val$showConfirmDialogCb:Landroid/widget/CheckBox;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;Landroid/widget/EditText;Landroid/view/View;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;->val$editText:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;->val$view:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;->val$showConfirmDialogCb:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;->val$editText:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class p1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;->val$view:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;->val$showConfirmDialogCb:Landroid/widget/CheckBox;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x7e0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    new-instance v6, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18$1;

    .line 39
    .line 40
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18$1;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$18;)V

    .line 41
    .line 42
    .line 43
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxaByShortLinkWithCallback(Landroid/content/Context;Ljava/lang/String;ZILjava/util/HashMap;Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
