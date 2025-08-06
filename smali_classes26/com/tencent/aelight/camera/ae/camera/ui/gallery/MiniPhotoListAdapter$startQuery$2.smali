.class final Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D0(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
        "+",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        ">;>;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
        "+",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012 \u0010\u0002\u001a\u001c\u0012\u0016\u0012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u0004j\u0002`\u0007\u0018\u00010\u00032\u001c\u0010\u0008\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004j\u0004\u0018\u0001`\u0007H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "batch",
        "",
        "Lkotlin/Pair;",
        "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/DetectPair;",
        "single",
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
.field final synthetic $detectFace:Z

.field final synthetic $onEmpty:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->$onEmpty:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->$detectFace:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->e(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->f(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lkotlin/jvm/functions/Function1;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->d(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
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
    const-string/jumbo v0, "$infos"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$onEmpty"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->n0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->n0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->I:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->n0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final e(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lkotlin/Pair;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->p0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->n0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->n0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 25
    .line 26
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v2, v4, v3, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;-><init>(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->I:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->n0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private static final f(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lkotlin/jvm/functions/Function1;Z)V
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
    const-string/jumbo v0, "$onEmpty"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->n0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->invoke(Ljava/util/List;Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lkotlin/Pair;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr;",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2$a;

    invoke-direct {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2$a;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Lkotlin/Pair;

    .line 7
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;-><init>(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 8
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->$onEmpty:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->$detectFace:Z

    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/z;

    invoke-direct {v3, v0, p2, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/z;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/aa;

    invoke-direct {v1, v0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/aa;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lkotlin/Pair;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->$onEmpty:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;->$detectFace:Z

    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ab;

    invoke-direct {v2, p2, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ab;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method
