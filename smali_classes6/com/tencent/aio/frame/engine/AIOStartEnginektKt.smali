.class public final Lcom/tencent/aio/frame/engine/AIOStartEnginektKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001e\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/aio/main/engine/b;",
        "Lcom/tencent/aio/frame/engine/a;",
        "param",
        "Lcom/tencent/aio/api/perf/a;",
        "startUpTimeCallback",
        "Lss/a;",
        "a",
        "core-frame-ktx_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/aio/main/engine/b;Lcom/tencent/aio/frame/engine/a;Lcom/tencent/aio/api/perf/a;)Lss/a;
    .locals 8
    .param p0    # Lcom/tencent/aio/main/engine/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/aio/frame/engine/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/perf/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$startAIOFragmentWithFrame"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "param"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/aio/frame/engine/a;->c()Lcom/tencent/aio/frame/api/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v7, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/aio/frame/engine/AIOStartEnginektKt$startAIOFragmentWithFrame$drawerFrameProvider$1;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/tencent/aio/frame/engine/AIOStartEnginektKt$startAIOFragmentWithFrame$drawerFrameProvider$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v7, v1, v2}, Lcom/tencent/aio/frame/drawer/AIOFrameDrawerProvider;-><init>(Lcom/tencent/aio/frame/api/c;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/aio/frame/engine/a;->a()Lcom/tencent/aio/data/AIOParam;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/tencent/aio/frame/engine/a;->d()Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/tencent/aio/frame/engine/a;->b()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    move-object v2, p0

    .line 48
    move-object v6, p2

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aio/main/engine/b;->g(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;Lcom/tencent/aio/api/frame/IAIOFramesProvider;)Lss/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lss/a;

    .line 56
    .line 57
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/aio/main/engine/b;Lcom/tencent/aio/frame/engine/a;Lcom/tencent/aio/api/perf/a;ILjava/lang/Object;)Lss/a;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/aio/frame/engine/AIOStartEnginektKt;->a(Lcom/tencent/aio/main/engine/b;Lcom/tencent/aio/frame/engine/a;Lcom/tencent/aio/api/perf/a;)Lss/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
