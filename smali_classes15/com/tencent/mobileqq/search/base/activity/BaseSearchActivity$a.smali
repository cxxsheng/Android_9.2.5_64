.class Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$a;
.super Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$a;->a:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$a;->a:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->U2()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public onClear()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->l0:I

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;->onClear()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public onSearch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$a;->a:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->V2()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$a;->a:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->c0:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$a;->a:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->Z2(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity$a;->a:Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/base/activity/BaseSearchActivity;->hideInputMethod()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
