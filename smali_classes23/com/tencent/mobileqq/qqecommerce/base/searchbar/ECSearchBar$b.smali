.class public final Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar$b",
        "Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;",
        "",
        "onCancel",
        "",
        "onClear",
        "onBack",
        "",
        "onSearch",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBack()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;->a(Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;)Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "doBack"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v2, v1, v3, v1}, Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback$a;->a(Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    :goto_1
    return v0
.end method

.method public onCancel()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;->a(Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;)Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "doCancel"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback$a;->a(Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return v1
.end method

.method public onClear()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;->a(Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;)Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "doClear"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v2, v1, v3, v1}, Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback$a;->a(Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;->c(Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    :cond_2
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    :goto_1
    return v0
.end method

.method public onSearch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;->a(Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;)Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;->b(Lcom/tencent/mobileqq/qqecommerce/base/searchbar/ECSearchBar;)Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string/jumbo v2, "doSearch"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/ecommerce/base/searchbar/IECSearchBar$Callback;->call(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
