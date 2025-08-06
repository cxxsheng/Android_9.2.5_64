.class public final Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;
.super Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubBaseFragment;
.source "P"


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_Guild_Home_Live"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u001a\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J\u0012\u0010\r\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;",
        "Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubBaseFragment;",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Landroid/view/View;",
        "contentView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreatedAfterPartInit",
        "onCreate",
        "onDestroy",
        "onPostThemeChanged",
        "",
        "Cg",
        "Lcom/tencent/mobileqq/guild/home/subhome/d;",
        "F",
        "Lcom/tencent/mobileqq/guild/home/subhome/d;",
        "activeChannelViewModel",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;",
        "G",
        "Lkotlin/Lazy;",
        "Hg",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;",
        "guildHomeContentLivePart",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;",
        "H",
        "Ig",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;",
        "guildHomeCreateLivePart",
        "<init>",
        "()V",
        "I",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Lcom/tencent/mobileqq/guild/home/subhome/d;

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->I:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeContentLivePart$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeContentLivePart$2;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->G:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeCreateLivePart$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeCreateLivePart$2;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->H:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;)Lcom/tencent/mobileqq/guild/home/subhome/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->F:Lcom/tencent/mobileqq/guild/home/subhome/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Hg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ig()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected Cg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Guild.NewHome.subFrag.GuildHomeSubLiveFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->Hg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->Ig()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0809

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onCreate"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Guild.NewHome.subFrag.GuildHomeSubLiveFragment"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lrp1/c;->a:Lrp1/c$a;

    .line 27
    .line 28
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$b;

    .line 31
    .line 32
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$b;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/guild/home/subhome/d;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "ViewModelProvider(this, \u2026k(this) })[T::class.java]"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/guild/home/subhome/d;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->F:Lcom/tencent/mobileqq/guild/home/subhome/d;

    .line 53
    .line 54
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "onDestroy"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "Guild.NewHome.subFrag.GuildHomeSubLiveFragment"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->Hg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;->onPostThemeChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubBaseFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->Hg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;->n9()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
