.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->G9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lrp1/a<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lrp1/a;",
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lrp1/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->d(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->c(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "<anonymous parameter 0>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->X8()Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->finishRefresh()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrp1/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->invoke(Lrp1/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lrp1/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrp1/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-virtual {p1, v0}, Lrp1/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object p1

    new-instance v2, Lcom/tencent/mobileqq/guild/event/GuildHomeFragmentOnRefreshEvent;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/parts/a;->R8()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    const-string/jumbo v4, "facadeArgsData.guildId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/event/GuildHomeFragmentOnRefreshEvent;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 5
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iput v3, v2, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 6
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v2, ""

    .line 7
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    const-string/jumbo v2, "runtimeService(java, process)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/parts/a;->R8()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    invoke-interface {p1, v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->refreshPollingData(Ljava/lang/String;I)V

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    move-result-object p1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/parts/a;->R8()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    move-result-object v3

    iget-object v6, v3, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/tencent/mobileqq/guild/home/parts/bw;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/home/parts/bw;-><init>()V

    .line 11
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->h(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 12
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p1

    const-string/jumbo v2, "startRefresh"

    const-string/jumbo v3, "Guild.NewHome.subFrag.GuildHomeSubFragmentPart"

    invoke-interface {p1, v3, v0, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->n9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/subhome/b$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/subhome/b$b;->g()I

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    new-instance v1, Lcom/tencent/mobileqq/guild/home/parts/bx;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/home/parts/bx;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
