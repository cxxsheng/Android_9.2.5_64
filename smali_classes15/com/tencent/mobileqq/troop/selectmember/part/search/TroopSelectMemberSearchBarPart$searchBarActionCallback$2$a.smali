.class public final Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2$a;
.super Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2;->invoke()Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2$a",
        "Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;",
        "",
        "onSearch",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2$a;->a:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onSearch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2$a;->a:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;->c9(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "searchBar"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v0, v1

    .line 44
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string/jumbo v3, "searchResultLayout"

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2$a;->a:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;->f9(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)Landroid/widget/FrameLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v1, v0

    .line 70
    :goto_1
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2$a;->a:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;->d9(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)Lcom/tencent/mobileqq/search/view/f;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/search/view/f;->startSearch(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$searchBarActionCallback$2$a;->a:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;->f9(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)Landroid/widget/FrameLayout;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    move-object v1, v0

    .line 100
    :goto_2
    const/4 v0, 0x0

    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_3
    return-void
.end method
