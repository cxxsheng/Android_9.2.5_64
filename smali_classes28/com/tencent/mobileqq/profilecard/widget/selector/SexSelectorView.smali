.class public Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;
.super Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mSexAdapter:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;->mSexAdapter:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->initialize(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->actionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->isHide()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setHide(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public getSex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->getSelection(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public init(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setSelection(II)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->notifyDataSetChange(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
