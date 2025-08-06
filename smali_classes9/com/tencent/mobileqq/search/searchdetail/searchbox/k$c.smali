.class public final Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;-><init>(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;)V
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
        "com/tencent/mobileqq/search/searchdetail/searchbox/k$c",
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
.field final synthetic a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 2
    .line 3
    const-string/jumbo v1, "MESSAGE_GET_IS_CONTAINER_SHOEING"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->W8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/2addr v0, v2

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v1

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "MESSAGE_HIDE_SEARCH_FRAME"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->W8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 74
    .line 75
    new-instance v1, Lix2/b;

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0xc

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v3, v1

    .line 84
    invoke-direct/range {v3 .. v9}, Lix2/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "MESSAGE_UPDATETEXT"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return v2

    .line 94
    :cond_2
    return v1
.end method

.method public onCancel()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;->PAGE_NET_SEARCH_MINI_GAME_MORE:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->X8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;)Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/search/SearchController;->setFinishActivityOnCancel(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getSearchController()Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/search/SearchController;->defaultCancelAction(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;Lcom/tencent/mobileqq/widget/search/SearchController;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getSearchController()Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchController;->defaultBackAction(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;Lcom/tencent/mobileqq/widget/search/SearchController;)V

    .line 64
    .line 65
    .line 66
    return v2
.end method

.method public onClear()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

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
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->V8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    :goto_0
    const/16 v3, 0x15

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v0

    .line 55
    move v3, v2

    .line 56
    :goto_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    xor-int/2addr v4, v2

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 67
    .line 68
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->Z8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 72
    .line 73
    const-string/jumbo v4, "MESSAGE_HIDE_SEARCH_FRAME"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 80
    .line 81
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$b;

    .line 82
    .line 83
    invoke-direct {v4, v1, v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$b;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "startSearch"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5, v4}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 93
    .line 94
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->U8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->Y8(Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k$c;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;->c9()Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    const-string/jumbo v0, "QQSearch.NetDetail.SearchBoxPart"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "empty key word, return"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
