.class Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->doOnActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$6;->this$0:Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$6;->this$0:Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$6;->this$0:Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 9
    .line 10
    const-string/jumbo v1, "input_method"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$6;->this$0:Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->b0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
