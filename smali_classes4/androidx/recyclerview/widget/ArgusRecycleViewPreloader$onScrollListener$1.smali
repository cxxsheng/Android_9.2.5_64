.class public final Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "androidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
        "argus-recyclerview-preload_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_6

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object p2, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->getProcessors()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Landroidx/recyclerview/widget/AbsPreloadProcessor;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/AbsPreloadProcessor;->isTargetProcess(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    :goto_0
    check-cast v1, Landroidx/recyclerview/widget/AbsPreloadProcessor;

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    sget-object p2, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->INSTANCE:Landroidx/recyclerview/widget/ItemPreloadConfigManager;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->getPreloadConfig()Landroidx/recyclerview/widget/ItemPreloadConfig;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroidx/recyclerview/widget/ItemPreloadConfig;->getPostTaskMode()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eq p2, v0, :cond_5

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    if-eq p2, v0, :cond_3

    .line 77
    .line 78
    sget-object p2, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 79
    .line 80
    invoke-virtual {p2, v1, p1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->handlePreloadAfterScrolled(Landroidx/recyclerview/widget/AbsPreloadProcessor;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget-object p2, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 85
    .line 86
    invoke-static {p2}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->access$getPreloadTask$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;)Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    sget-object v2, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;->remove(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    new-instance v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;

    .line 98
    .line 99
    invoke-direct {v0, v1, p1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;-><init>(Landroidx/recyclerview/widget/AbsPreloadProcessor;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-static {p2, v0}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->access$setPreloadTask$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$PreloadCheckTask;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    new-instance p2, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1$onScrollStateChanged$$inlined$let$lambda$1;

    .line 114
    .line 115
    invoke-direct {p2, v1, p1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1$onScrollStateChanged$$inlined$let$lambda$1;-><init>(Landroidx/recyclerview/widget/AbsPreloadProcessor;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    nop

    .line 122
    :cond_6
    :goto_1
    return-void
.end method
