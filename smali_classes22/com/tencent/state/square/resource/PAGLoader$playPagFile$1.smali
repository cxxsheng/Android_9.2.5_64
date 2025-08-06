.class final Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/PAGLoader;->playPagFile(Ljava/lang/String;Ljava/io/File;Lmqq/util/WeakReference;Lcom/tencent/state/square/resource/PAGLoaderOption;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $option:Lcom/tencent/state/square/resource/PAGLoaderOption;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic $weakPagView:Lmqq/util/WeakReference;

.field final synthetic this$0:Lcom/tencent/state/square/resource/PAGLoader;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/resource/PAGLoader;Ljava/lang/String;Lmqq/util/WeakReference;Ljava/io/File;Lcom/tencent/state/square/resource/PAGLoaderOption;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$weakPagView:Lmqq/util/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$file:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$option:Lcom/tencent/state/square/resource/PAGLoaderOption;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader;

    invoke-static {v1}, Lcom/tencent/state/square/resource/PAGLoader;->access$getCachedKeysMap$p(Lcom/tencent/state/square/resource/PAGLoader;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$weakPagView:Lmqq/util/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/state/square/api/ISquarePagView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$weakPagView:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/api/ISquarePagView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "file.absolutePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(Ljava/lang/String;)V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$weakPagView:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/api/ISquarePagView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$option:Lcom/tencent/state/square/resource/PAGLoaderOption;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/tencent/state/square/resource/PAGLoaderOption;->getRepeatCount()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquarePagView;->playPag(I)V

    .line 7
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->this$0:Lcom/tencent/state/square/resource/PAGLoader;

    invoke-static {v0}, Lcom/tencent/state/square/resource/PAGLoader;->access$getCachedKeysMap$p(Lcom/tencent/state/square/resource/PAGLoader;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/resource/PAGLoader$playPagFile$1;->$weakPagView:Lmqq/util/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/square/api/ISquarePagView;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
