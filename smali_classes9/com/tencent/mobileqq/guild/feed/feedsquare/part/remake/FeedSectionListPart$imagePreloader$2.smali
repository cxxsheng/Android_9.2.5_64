.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;-><init>(Lou1/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader<",
        "Lut1/i;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;",
        "Lut1/i;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2;->b(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->W8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader<",
            "Lut1/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/part/a;->c(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->f(Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->U8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "feedRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->d(Landroidx/recyclerview/widget/RecyclerView;)Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->S8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->i()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/d;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/d;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)V

    invoke-static {v1, v3}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/Function;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const-string/jumbo v2, "map(dependOns.sectionCon\u2026 { it.toFeedListState() }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->e(Landroidx/lifecycle/LiveData;)Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2$2;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->c(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->a()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$imagePreloader$2;->invoke()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    move-result-object v0

    return-object v0
.end method
