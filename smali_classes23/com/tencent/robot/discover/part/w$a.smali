.class public final Lcom/tencent/robot/discover/part/w$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discover/part/w;->initListener()V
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
        "com/tencent/robot/discover/part/w$a",
        "Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;",
        "",
        "onCancel",
        "",
        "onClear",
        "onBack",
        "",
        "onSearch",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/discover/part/w;


# direct methods
.method constructor <init>(Lcom/tencent/robot/discover/part/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discover/part/w$a;->a:Lcom/tencent/robot/discover/part/w;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/part/w$a;->a:Lcom/tencent/robot/discover/part/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discover/part/b;->R8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_1
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/robot/discover/part/w$a;->a:Lcom/tencent/robot/discover/part/w;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/robot/discover/part/b;->R8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/discover/part/w$a;->a:Lcom/tencent/robot/discover/part/w;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/robot/discover/part/b;->V8()V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_3
    return v2
.end method

.method public onCancel()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/part/w$a;->a:Lcom/tencent/robot/discover/part/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discover/part/b;->R8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/discover/part/w$a;->a:Lcom/tencent/robot/discover/part/w;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/robot/discover/part/w;->a9(Lcom/tencent/robot/discover/part/w;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/robot/discover/part/w$a;->a:Lcom/tencent/robot/discover/part/w;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/robot/discover/part/w;->b9(Lcom/tencent/robot/discover/part/w;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/robot/discover/part/w$a;->a:Lcom/tencent/robot/discover/part/w;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v1
.end method

.method public onClear()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/part/w$a;->a:Lcom/tencent/robot/discover/part/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/robot/discover/part/w;->d9(Lcom/tencent/robot/discover/part/w;Z)V

    .line 5
    .line 6
    .line 7
    return v1
.end method

.method public onSearch()V
    .locals 0

    .line 1
    return-void
.end method
