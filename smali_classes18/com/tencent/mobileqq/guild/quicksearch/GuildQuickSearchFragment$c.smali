.class public final Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La72/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Mg()Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c",
        "La72/j;",
        "",
        "searchText",
        "",
        "c",
        "a",
        "Landroid/view/View;",
        "view",
        "d",
        "b",
        "e",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onClearHistorySearch "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGuildInSearchTag.GuildQuickSearchFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Ig(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "viewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->J1()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->R:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "requireContext()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Fg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    :cond_0
    const/16 v2, 0x27e6

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchText"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onSearchHistoryItemClicked "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQGuildInSearchTag.GuildQuickSearchFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Hg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "searchBox"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setEditText(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Hg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setKeyboardVisible(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Ig(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo v0, "viewModel"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v2

    .line 82
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->HISTORY_BOARD:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 83
    .line 84
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->f2(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;Ljava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Jg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Ig(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "viewModel"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->W1()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Jg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Hg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "searchBox"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, p1

    .line 47
    :goto_0
    const/4 p1, 0x1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setKeyboardVisible(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;->I:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "requireContext()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Fg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    :cond_0
    const/16 v2, 0x27e6

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
