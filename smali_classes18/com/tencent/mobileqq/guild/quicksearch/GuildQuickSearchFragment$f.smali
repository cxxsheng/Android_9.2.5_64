.class public final Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f;
.super Lf40/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Vg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f",
        "Lf40/a;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f;->d:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lf40/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f;->d:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Eg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Landroidx/fragment/app/FragmentContainerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "fragmentContainer"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    const v1, 0x7f084f76

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f;->d:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Bg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f;->d:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Dg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f;->d:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Hg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "searchBox"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;->Bg(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f;->d:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Dg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;->initReport()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f;->d:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Eg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Landroidx/fragment/app/FragmentContainerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "fragmentContainer"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    const v0, 0x7f083612

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
