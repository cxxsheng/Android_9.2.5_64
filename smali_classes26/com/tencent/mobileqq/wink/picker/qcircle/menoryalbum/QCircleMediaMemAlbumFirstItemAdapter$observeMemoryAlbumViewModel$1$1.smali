.class final Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;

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

.method public static synthetic a(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->c(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->d(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)V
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)V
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/data/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;->s0(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;->o0(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;

    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/g;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/g;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;->p0(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;->s0(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;Z)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;->o0(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter$observeMemoryAlbumViewModel$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;

    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/h;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/h;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method
