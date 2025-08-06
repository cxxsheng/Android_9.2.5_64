.class Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$e;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->changeText(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$e;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$e;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$e;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$e;->d:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Ng(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/app/Activity;->openContextMenu(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
