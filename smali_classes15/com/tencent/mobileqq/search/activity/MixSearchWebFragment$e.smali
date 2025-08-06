.class Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment;->Bg(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment$e;->d:Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment$e;->d:Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment;->D:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment$e;->d:Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment;->D:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment$e;->d:Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/search/activity/MixSearchWebFragment;->D:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
