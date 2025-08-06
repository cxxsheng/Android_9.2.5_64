.class public final Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Lg()Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u001a\u0010\r\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$b;",
        "",
        "onCancelClick",
        "Landroid/view/View;",
        "backView",
        "onBackClick",
        "view",
        "a",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;",
        "extData",
        "",
        "text",
        "c",
        "Lcom/tencent/mobileqq/widget/search/QUISearchBar;",
        "searchBar",
        "b",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8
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
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cd;->a:Lcom/tencent/mobileqq/guild/util/cd;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Hg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "searchBox"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_0
    move-object v2, p1

    .line 25
    const-string/jumbo v3, "em_sgrp_search_box"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "clck"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x8

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/util/cd;->h(Lcom/tencent/mobileqq/guild/util/cd;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Landroid/view/View;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/widget/search/QUISearchBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "backView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$b$a;->a(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$b;Lcom/tencent/mobileqq/widget/search/QUISearchBar;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getClearView()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo p2, "searchBar.clearView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "em_sgrp_search_clear"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 33
    .line 34
    sget-object v9, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, v0

    .line 40
    move-object v6, v9

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/util/cd;->d(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo p1, "searchBar.cancelView"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "em_sgrp_search_cancel"

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v10, 0x4

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v7, p2

    .line 61
    move-object v8, v0

    .line 62
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/util/cd;->d(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Ig(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "viewModel"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v3

    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->M1()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cd;->a:Lcom/tencent/mobileqq/guild/util/cd;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Hg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const-string/jumbo v4, "searchBox"

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v3

    .line 54
    :cond_1
    const-string/jumbo v5, "sgrp_query"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string/jumbo v6, "em_sgrp_search"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "clck"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v6, v7, v5}, Lcom/tencent/mobileqq/guild/util/cd;->g(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    :goto_0
    if-eqz v0, :cond_4

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    :cond_5
    return-void

    .line 94
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Ig(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v3

    .line 106
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->SOFT_KEYBOARD:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 107
    .line 108
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->f2(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;Ljava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Ig(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_8

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    move-object v3, p1

    .line 124
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->M1()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Jg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Dg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;->Ag()V

    .line 145
    .line 146
    .line 147
    :cond_a
    :goto_2
    return-void
.end method

.method public onBackClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "backView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cd;->a:Lcom/tencent/mobileqq/guild/util/cd;

    .line 8
    .line 9
    const-string/jumbo v3, "em_sgrp_back_btn"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "clck"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v2, p1

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/util/cd;->h(Lcom/tencent/mobileqq/guild/util/cd;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->onBackEvent()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onCancelClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x27e5

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;->a:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
