.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->onInitView(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$2;->b(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->d9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrp1/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$2;->invoke(Lrp1/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lrp1/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrp1/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    invoke-virtual {p1, v0}, Lrp1/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "Guild.HomePage.Fragment.FeedsFinishRefresh"

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->n(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->g9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->d9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V

    goto :goto_0

    :cond_0
    long-to-int p1, v0

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    new-instance v1, Lcom/tencent/mobileqq/guild/home/parts/bj;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/home/parts/bj;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V

    invoke-static {p1, v1}, Lm02/d;->b(ILjava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
