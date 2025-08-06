.class Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;
.super Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initSearchBar(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->bh(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public onCancel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->bh(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public onClear()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Lg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Wg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onClear, content:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Mg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "MiniAppSearchFragment"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Rg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/view/ViewGroup;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Qg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Jg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/widget/ImageView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Lg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/widget/EditText;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 86
    .line 87
    .line 88
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;->onClear()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    return v0
.end method

.method public onSearch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Lg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Lg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/widget/EditText;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->ch(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
