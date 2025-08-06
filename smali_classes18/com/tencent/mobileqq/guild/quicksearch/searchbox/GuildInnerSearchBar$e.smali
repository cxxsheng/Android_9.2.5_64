.class public final Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;
.super Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e",
        "Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;",
        "",
        "onCancel",
        "",
        "onClear",
        "",
        "onSearch",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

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
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "onCancel"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "GuildInnerSearchBar"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->g(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$b;->onCancelClick()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->f(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "searchBar"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setKeyboardVisible(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    return v0
.end method

.method public onClear()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "onCancel"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "GuildInnerSearchBar"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public onSearch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->f(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "searchBar"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->e(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onSearch\uff1a"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "GuildInnerSearchBar"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->g(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->e(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$b;->c(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->h(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->i(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$e;->a:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->j(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method
