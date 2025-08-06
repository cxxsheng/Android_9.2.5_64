.class final Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/editor/music/ax;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/music/ax;",
        "kotlin.jvm.PlatformType",
        "curCategory",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/editor/music/ax;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/ax;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;->invoke(Lcom/tencent/mobileqq/wink/editor/music/ax;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/editor/music/ax;)V
    .locals 6

    const-string/jumbo v0, "MusicSourceViewModel"

    const-string/jumbo v1, "curCategoryLiveData call categoryList"

    .line 2
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p2()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 5
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/wink/editor/music/ax;

    iget-object v4, p1, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/wink/editor/music/ax;

    iget-object v5, v5, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v3, Lcom/tencent/mobileqq/wink/editor/music/ax;->c:Z

    .line 6
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/wink/editor/music/ax;

    iget-boolean v3, v3, Lcom/tencent/mobileqq/wink/editor/music/ax;->c:Z

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    const-string/jumbo v2, "curCategory"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->R1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/ax;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p2()Ljava/util/List;

    move-result-object p1

    add-int/lit8 v0, v1, -0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/ax;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->R1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/ax;)V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p2()Ljava/util/List;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/ax;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->R1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/ax;)V

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o2()Landroidx/lifecycle/MediatorLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p2()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
