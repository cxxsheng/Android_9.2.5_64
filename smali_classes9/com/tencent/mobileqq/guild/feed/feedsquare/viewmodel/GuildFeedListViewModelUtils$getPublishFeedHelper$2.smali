.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFillPublishFeedHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g<",
        "Lut1/i;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Ltx1/a$b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;",
        "Lut1/i;",
        "it",
        "",
        "Ltx1/a$b;",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;)Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedListViewModelUtils$getPublishFeedHelper$2;->invoke(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g<",
            "Lut1/i;",
            ">;)",
            "Ljava/util/List<",
            "Ltx1/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedPublishServiceV2;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedPublishServiceV2;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedPublishServiceV2;->finishedFeedPublishState(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
