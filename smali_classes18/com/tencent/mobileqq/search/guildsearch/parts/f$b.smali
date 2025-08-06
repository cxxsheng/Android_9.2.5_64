.class public final Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/guildsearch/parts/f;-><init>()V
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
        "com/tencent/mobileqq/search/guildsearch/parts/f$b",
        "Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;",
        "",
        "onCancel",
        "",
        "onClear",
        "onBack",
        "",
        "onSearch",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/guildsearch/parts/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/guildsearch/parts/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->b(Lcom/tencent/mobileqq/search/guildsearch/parts/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/search/guildsearch/parts/f;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scroll_to_top"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onSearch"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onBack()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCancel()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->R8(Lcom/tencent/mobileqq/search/guildsearch/parts/f;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getSearchController()Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/search/SearchController;->defaultCancelAction(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;Lcom/tencent/mobileqq/widget/search/SearchController;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->M0(Landroid/app/Activity;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 96
    .line 97
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->S8(Lcom/tencent/mobileqq/search/guildsearch/parts/f;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getSearchController()Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchController;->defaultBackAction(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;Lcom/tencent/mobileqq/widget/search/SearchController;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return v2
.end method

.method public onClear()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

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
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public onSearch()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x18

    .line 76
    .line 77
    const/16 v6, 0xd

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const-wide/16 v8, 0x3

    .line 81
    .line 82
    const-string/jumbo v10, ""

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    const-string/jumbo v13, ""

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0xe00

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    invoke-direct/range {v2 .. v18}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;-><init>(Ljava/lang/String;Ljava/lang/String;IIZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment;->E:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;

    .line 104
    .line 105
    iget-object v3, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string/jumbo v4, "context"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, ""

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion;->d(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/f;->U8()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/search/guildsearch/parts/f$b;->a:Lcom/tencent/mobileqq/search/guildsearch/parts/f;

    .line 137
    .line 138
    new-instance v2, Lcom/tencent/mobileqq/search/guildsearch/parts/g;

    .line 139
    .line 140
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/g;-><init>(Lcom/tencent/mobileqq/search/guildsearch/parts/f;)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x32

    .line 144
    .line 145
    invoke-static {v1, v2}, Lgr1/d;->b(ILjava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    return-void
.end method
