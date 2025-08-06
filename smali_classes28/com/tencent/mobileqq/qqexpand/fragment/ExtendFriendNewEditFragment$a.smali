.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->onClickAge()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

.field final synthetic b:Lcom/tencent/mobileqq/qqexpand/widget/a;

.field final synthetic c:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;Lcom/tencent/mobileqq/qqexpand/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->c:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->b:Lcom/tencent/mobileqq/qqexpand/widget/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onConfirmBtClicked()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->b:Lcom/tencent/mobileqq/qqexpand/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->c:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Wg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;III)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->c:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->b:Lcom/tencent/mobileqq/qqexpand/widget/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onItemSelected(II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->c:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 11
    .line 12
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Sg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->c:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 17
    .line 18
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Tg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->c:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 23
    .line 24
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Vg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 28
    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    if-ne p1, v1, :cond_4

    .line 34
    .line 35
    :cond_3
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 41
    .line 42
    .line 43
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->c:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$a;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Wg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;III)V

    .line 65
    .line 66
    .line 67
    :cond_5
    return-void
.end method
