.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->i9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cancelBanned:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isBanned:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->$isBanned:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->$cancelBanned:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->c(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->d(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->P8()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->P8()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->P8()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$visibilityList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    add-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->$isBanned:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsBanned()Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->$isBanned:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v1, 0x8

    const-string/jumbo v2, "guildHomeBanViewStub"

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->l9()Z

    move-result v0

    const-string/jumbo v4, "guildHomeBanLayout"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->d9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Landroid/view/ViewStub;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->d9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Landroid/view/ViewStub;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    const v5, 0x7f0a246c

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v5, "rootView.findViewById(R.id.guild_home_full_ban)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->g9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->b9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "guildBanReportTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->c9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    new-instance v5, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2$1;

    iget-object v6, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2$1;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)V

    invoke-static {v0, v2, v5}, Lf72/b;->j(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->c9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->c9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/home/parts/a;->U8()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    new-instance v7, Lcom/tencent/mobileqq/guild/home/parts/i;

    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/guild/home/parts/i;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)V

    invoke-virtual {v0, v5, v7}, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;->setGuildMainViewContext(Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout$b;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->c9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->c9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    .line 12
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->c9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v2}, Landroid/view/View;->setZ(F)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->c9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_0

    :cond_b
    move-object v5, v0

    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/a;->P8()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;->o(Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;ZIILjava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 18
    check-cast v2, Landroid/view/View;

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->$cancelBanned:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    new-instance v3, Lcom/tencent/mobileqq/guild/home/parts/j;

    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/guild/home/parts/j;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;Ljava/util/List;)V

    iput-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 25
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;->d9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)Landroid/view/ViewStub;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v3, p1

    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$initData$2;->$cancelBanned:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_f
    return-void
.end method
