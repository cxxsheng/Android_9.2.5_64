.class public final Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 )2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J&\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\"\u0010&\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "jumpParams",
        "",
        "Cg",
        "",
        "needStatusTrans",
        "needImmersive",
        "",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "Landroid/app/Activity;",
        "activity",
        "initWindowStyleAndAnimation",
        "Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;",
        "C",
        "Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;",
        "guildNavigationBar",
        "Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;",
        "D",
        "Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;",
        "guildBanLayout",
        "E",
        "I",
        "getBanType",
        "()I",
        "setBanType",
        "(I)V",
        "banType",
        "<init>",
        "()V",
        "F",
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
.field public static final F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->Dg(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->Cg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Cg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->E:I

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setChannelId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "requireContext()"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " guild error ,guildId = ["

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "GuildVisitorBanFragment"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final Dg(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$guildInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$mainSource"

    .line 21
    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$subSource"

    .line 27
    .line 28
    .line 29
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " GoHomeBtnClick start guild "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "GuildVisitorBanFragment"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 60
    .line 61
    if-nez p3, :cond_0

    .line 62
    .line 63
    new-instance p3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    move-object v0, p3

    .line 72
    move-object v1, p0

    .line 73
    move-object v4, p4

    .line 74
    move-object v5, p5

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->Cg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static final Eg(Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    const-string/jumbo p1, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->f(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method public static final Fg(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->Eg(Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d07c7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f010037

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v0, "inflater"

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    const v1, 0x7f0a25ec

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v0

    .line 29
    :goto_0
    iput-object v1, v7, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->C:Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;

    .line 30
    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    const v1, 0x7f0a2468

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v0

    .line 44
    :goto_1
    iput-object v1, v7, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->D:Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const-string/jumbo v2, "key_open_params"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 60
    .line 61
    move-object v9, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v9, v0

    .line 64
    :goto_2
    if-eqz v9, :cond_3

    .line 65
    .line 66
    iget-object v1, v9, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const-string/jumbo v2, "jumpGuildFromLoadingPage"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v9, :cond_5

    .line 77
    .line 78
    iget-object v1, v9, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_3
    move-object v10, v1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    const-string/jumbo v2, "key_ban_guild_id"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move-object v10, v0

    .line 100
    :goto_5
    if-eqz v9, :cond_7

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getMainSource()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move-object v1, v0

    .line 114
    :goto_6
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    const-string/jumbo v3, "key_ban_main_source"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    move-object v1, v0

    .line 134
    :goto_7
    if-nez v1, :cond_9

    .line 135
    .line 136
    move-object v11, v2

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    move-object v11, v1

    .line 139
    :goto_8
    if-eqz v9, :cond_a

    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getSubSource()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_9

    .line 152
    :cond_a
    move-object v1, v0

    .line 153
    :goto_9
    if-nez v1, :cond_c

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    const-string/jumbo v3, "key_ban_sub_source"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_a

    .line 169
    :cond_b
    move-object v1, v0

    .line 170
    :goto_a
    if-nez v1, :cond_c

    .line 171
    .line 172
    move-object v12, v2

    .line 173
    goto :goto_b

    .line 174
    :cond_c
    move-object v12, v1

    .line 175
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v13, 0x0

    .line 180
    if-eqz v1, :cond_d

    .line 181
    .line 182
    const-string/jumbo v2, "key_ban_type"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    goto :goto_c

    .line 190
    :cond_d
    move v1, v13

    .line 191
    :goto_c
    iput v1, v7, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->E:I

    .line 192
    .line 193
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 194
    .line 195
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_e

    .line 203
    .line 204
    const-string/jumbo v2, "KEY_GUILD_INFO"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_d

    .line 212
    :cond_e
    move-object v1, v0

    .line 213
    :goto_d
    instance-of v2, v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 214
    .line 215
    if-eqz v2, :cond_f

    .line 216
    .line 217
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_f
    move-object v1, v0

    .line 221
    :goto_e
    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 222
    .line 223
    if-nez v1, :cond_13

    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, " guildInfo is nul, guild is"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string/jumbo v2, "GuildVisitorBanFragment"

    .line 244
    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz v10, :cond_11

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_10

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_10
    move v3, v13

    .line 260
    :cond_11
    :goto_f
    if-eqz v3, :cond_12

    .line 261
    .line 262
    goto :goto_10

    .line 263
    :cond_12
    invoke-static {v10}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_10
    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 268
    .line 269
    :cond_13
    iget-object v15, v7, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->C:Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;

    .line 270
    .line 271
    if-eqz v15, :cond_14

    .line 272
    .line 273
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 276
    .line 277
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;->f1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$1;

    .line 281
    .line 282
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$1;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;->V0(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;

    .line 289
    .line 290
    move-object v0, v6

    .line 291
    move-object v1, v10

    .line 292
    move-object/from16 v2, p0

    .line 293
    .line 294
    move-object v3, v14

    .line 295
    move-object v4, v9

    .line 296
    move-object v5, v11

    .line 297
    move-object v13, v6

    .line 298
    move-object v6, v12

    .line 299
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$onCreateView$1$2;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v13}, Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;->W0(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    :cond_14
    iget-object v13, v7, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->D:Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    .line 306
    .line 307
    if-eqz v13, :cond_15

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string/jumbo v1, "requireContext()"

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 322
    .line 323
    iget v2, v7, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->E:I

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-virtual {v13, v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;->n(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;ZI)V

    .line 327
    .line 328
    .line 329
    new-instance v15, Lcom/tencent/mobileqq/guild/home/fragments/ban/a;

    .line 330
    .line 331
    move-object v0, v15

    .line 332
    move-object v1, v10

    .line 333
    move-object/from16 v2, p0

    .line 334
    .line 335
    move-object v3, v14

    .line 336
    move-object v4, v9

    .line 337
    move-object v5, v11

    .line 338
    move-object v6, v12

    .line 339
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/home/fragments/ban/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v15}, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;->setOnGoHomeBtnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v11, v12}, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;->setSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/ban/b;

    .line 349
    .line 350
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/guild/home/fragments/ban/b;-><init>(Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 354
    .line 355
    .line 356
    :cond_15
    invoke-static {v7, v8}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    return-object v8
.end method
