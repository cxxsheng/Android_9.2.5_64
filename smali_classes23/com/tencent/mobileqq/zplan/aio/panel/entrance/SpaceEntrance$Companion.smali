.class public final Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J@\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00060\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "",
        "Landroid/view/View;",
        "behindViews",
        "popupParent",
        "Lpi3/a;",
        "handler",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;",
        "b",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "zplan_SpaceEntrance_\u6253\u5f00\u52a8\u4f5c\u9762\u677f"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    new-instance v6, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$4$1$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v6, p1, p0, p2, v0}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$4$1$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/16 v7, 0xe

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroid/view/View;Lpi3/a;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpi3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lpi3/a;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scope"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "behindViews"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "popupParent"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "handler"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;

    .line 32
    .line 33
    invoke-direct {v5, p1, p2, p5}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lpi3/a;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v1, v0

    .line 40
    move-object v2, p5

    .line 41
    move-object v3, p2

    .line 42
    move-object v4, p1

    .line 43
    move-object v6, p3

    .line 44
    move-object v7, p4

    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;-><init>(Lpi3/a;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    new-array p1, p1, [Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;

    .line 50
    .line 51
    new-instance p3, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;

    .line 52
    .line 53
    new-instance p4, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$1;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p4, v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$1;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "\u52a8\u4f5c"

    .line 60
    .line 61
    .line 62
    const v3, 0x770703e1

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "em_zplan_action_icon"

    .line 66
    .line 67
    .line 68
    invoke-direct {p3, v2, v3, v4, p4}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 69
    .line 70
    .line 71
    const/4 p4, 0x0

    .line 72
    aput-object p3, p1, p4

    .line 73
    .line 74
    new-instance p3, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;

    .line 75
    .line 76
    new-instance p4, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$2;

    .line 77
    .line 78
    invoke-direct {p4, v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$2;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "\u573a\u666f"

    .line 82
    .line 83
    .line 84
    const v2, 0x770703e3

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "em_zplan_scene_icon"

    .line 88
    .line 89
    .line 90
    invoke-direct {p3, v0, v2, v3, p4}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 91
    .line 92
    .line 93
    const/4 p4, 0x1

    .line 94
    aput-object p3, p1, p4

    .line 95
    .line 96
    new-instance p3, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;

    .line 97
    .line 98
    new-instance p4, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$3;

    .line 99
    .line 100
    invoke-direct {p4, p5, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$3;-><init>(Lpi3/a;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "\u6362\u88c5"

    .line 104
    .line 105
    .line 106
    const v1, 0x770703e4

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "em_zplan_dressup_icon"

    .line 110
    .line 111
    .line 112
    invoke-direct {p3, v0, v1, v2, p4}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 113
    .line 114
    .line 115
    const/4 p4, 0x2

    .line 116
    aput-object p3, p1, p4

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p5}, Lpi3/a;->f()Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    new-instance p4, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/a;

    .line 131
    .line 132
    invoke-direct {p4, p2, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object p1
.end method
