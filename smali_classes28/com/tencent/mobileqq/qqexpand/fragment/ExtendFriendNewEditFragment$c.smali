.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->onClickAge()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

.field final synthetic e:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$c;->e:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$c;->d:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$c;->e:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$c;->d:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$c;->d:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$c;->d:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->Wg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;III)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment$c;->e:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendNewEditFragment;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
