.class final Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;->a9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->b(Landroid/view/View;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Landroid/view/View;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->invoke(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;)V
    .locals 10

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->c()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a6c00

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;->Y8(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a2468

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v4, Lcom/tencent/mobileqq/guild/homev2/parts/c;

    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/c;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 9
    :goto_1
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;->Z8(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;Landroid/view/View;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;->Y8(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;->Y8(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0708c2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    .line 14
    invoke-static {v0, v3}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->f(Landroid/view/View;I)V

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;->Y8(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    move-object v3, v0

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_6

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->P8()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->a()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;->o(Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;ZIILjava/lang/Object;)V

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;->Y8(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x7f0a25ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;

    :cond_7
    if-eqz v2, :cond_8

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->a()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;->f1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    :cond_8
    if-eqz v2, :cond_b

    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1$2;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;)V

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildNavigateTitleContainer;->V0(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 20
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart$initData$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;->Y8(Lcom/tencent/mobileqq/guild/homev2/parts/GuildHomeV2BanPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    .line 21
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_4
    return-void
.end method
