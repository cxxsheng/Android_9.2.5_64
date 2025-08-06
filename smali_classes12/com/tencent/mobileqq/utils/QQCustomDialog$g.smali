.class Lcom/tencent/mobileqq/utils/QQCustomDialog$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialog;->setCheckBox(Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic e:Landroid/widget/LinearLayout;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface$OnClickListener;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->e:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->checkBox:Landroid/widget/CheckBox;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->checkBox:Landroid/widget/CheckBox;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    invoke-interface {v1, v2, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->e:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$g;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialog;->checkBox:Landroid/widget/CheckBox;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->q(Landroid/view/View;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
