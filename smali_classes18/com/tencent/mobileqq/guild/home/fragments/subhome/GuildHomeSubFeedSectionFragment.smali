.class public final Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;
.super Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;
.source "P"


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_Guild_Home_FeedSection"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u000f\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u0008\u0010\u0010\u001a\u00020\tH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R\u001b\u0010\u0017\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;",
        "Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;",
        "assembleParts",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "contentView",
        "onViewCreatedBeforePartInit",
        "onDestroy",
        "",
        "Dg",
        "I",
        "Lkotlin/Lazy;",
        "Lg",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;",
        "homeFeedContentPart",
        "<init>",
        "()V",
        "J",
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
.field public static final J:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;->J:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$homeFeedContentPart$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$homeFeedContentPart$2;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;->I:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Hg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;->Mg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Bg()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Cg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Eg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Lg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Mg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Dg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Guild.NewHome.subFrag.GuildHomeSubFeedSectionFragment"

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
            "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment;->Lg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFeedSectionPart;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0804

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->onCreate(Landroid/os/Bundle;)V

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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onCreate id:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "Guild.NewHome.subFrag.GuildHomeSubFeedSectionFragment"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mvi/base/route/j;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onDestroy id:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "Guild.NewHome.subFrag.GuildHomeSubFeedSectionFragment"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->zg()Ltz1/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ltz1/b;->w1()Lcom/tencent/mobileqq/guild/home/viewmodels/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/e;->C1()Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$onViewCreated$1;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$onViewCreated$1;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/b;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$b;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p2, v1, v0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubFeedSectionFragment$b;-><init>(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mvi/base/route/VMMessenger;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v1, p2, v0, p2}, Lcom/tencent/mvi/base/route/VMMessenger;-><init>(ZLcom/tencent/mvi/api/runtime/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const-class p2, Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/part/PartFragmentIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
