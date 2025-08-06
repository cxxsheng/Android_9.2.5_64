.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendMultiLinesTagsView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$a;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$a;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;)Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$a;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;)Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$a;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;)Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment$a;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
