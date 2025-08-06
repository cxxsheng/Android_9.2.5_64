.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;
.super Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001!\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J(\u0010\u0013\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0014J\u0008\u0010\u0014\u001a\u00020\nH\u0016R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001b\u0010&\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/a;",
        "Lcw1/c;",
        "t",
        "Lcw1/b;",
        "s",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "Lbw1/a;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "v",
        "onDestroy",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "titleTv",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;",
        "guildInfoBar",
        "Landroid/widget/LinearLayout;",
        "f",
        "Landroid/widget/LinearLayout;",
        "container",
        "com/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection$itemClickListener$2$a",
        "h",
        "Lkotlin/Lazy;",
        "u",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection$itemClickListener$2$a;",
        "itemClickListener",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

.field private f:Landroid/widget/LinearLayout;

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection$itemClickListener$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection$itemClickListener$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->h:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;Lbw1/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->w(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;Lbw1/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;)Lcw1/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->t()Lcw1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final s()Lcw1/b;
    .locals 1

    .line 1
    const-class v0, Lcw1/b;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcw1/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t()Lcw1/c;
    .locals 1

    .line 1
    const-class v0, Lcw1/c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcw1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final u()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection$itemClickListener$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection$itemClickListener$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final w(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;Lbw1/a;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->t()Lcw1/c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lbw1/a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, p1, v1, v0, v1}, Lcw1/c$a;->a(Lcw1/c;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x7f0a238a

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lbw1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->v(Lbw1/a;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "guildInfoBar"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->B()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0a24aa

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "rootView.findViewById(R.id.guild_info_title)"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f0a22e1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "rootView.findViewById(R.\u2026ail_guild_info_guide_bar)"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f0a5ae5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "rootView.findViewById(R.\u2026end_feeds_list_container)"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->f:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    return-void
.end method

.method protected v(Lbw1/a;ILjava/util/List;)V
    .locals 5
    .param p1    # Lbw1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw1/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lbw1/a;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const-string/jumbo p3, "titleTv"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p2, v0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v0

    .line 33
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const v1, 0x7f1210b7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v0

    .line 56
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v0

    .line 64
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const v1, 0x7f121250

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 79
    .line 80
    const-string/jumbo p3, "guildInfoBar"

    .line 81
    .line 82
    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p2, v0

    .line 89
    :cond_5
    invoke-virtual {p1}, Lbw1/a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->s()Lcw1/b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-interface {v2}, Lcw1/b;->b()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object v2, v0

    .line 105
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->s()Lcw1/b;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-interface {v3}, Lcw1/b;->getBusinessType()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move-object v3, v0

    .line 117
    :goto_2
    const/4 v4, 0x1

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p2, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->n(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 126
    .line 127
    if-nez p2, :cond_8

    .line 128
    .line 129
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object p2, v0

    .line 133
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/b;

    .line 134
    .line 135
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;Lbw1/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->setGuildInfoOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;

    .line 142
    .line 143
    if-nez p2, :cond_9

    .line 144
    .line 145
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    move-object v0, p2

    .line 150
    :goto_3
    invoke-virtual {p1}, Lbw1/a;->d()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection;->u()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/guildinfo/section/GuildInfoNewSection$itemClickListener$2$a;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p1}, Lbw1/a;->g()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/GuildInfoGuideBar;->l(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/widget/d;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
