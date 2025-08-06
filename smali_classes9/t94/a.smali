.class public final Lt94/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000fR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lt94/a;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "a",
        "Lkotlinx/coroutines/CoroutineScope;",
        "b",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lcom/tencent/filament/zplan/business/api/b;",
        "Lcom/tencent/filament/zplan/business/api/b;",
        "()Lcom/tencent/filament/zplan/business/api/b;",
        "exeTask",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
        "c",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
        "()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
        "service",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "d",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "viewerV2",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/filament/zplan/business/api/b;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/filament/zplan/business/api/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/filament/zplan/business/api/b;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/business/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt94/a;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p2, p0, Lt94/a;->b:Lcom/tencent/filament/zplan/business/api/b;

    .line 13
    .line 14
    iput-object p3, p0, Lt94/a;->c:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 15
    .line 16
    iput-object p4, p0, Lt94/a;->d:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/filament/zplan/business/api/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt94/a;->b:Lcom/tencent/filament/zplan/business/api/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lt94/a;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt94/a;->c:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt94/a;->d:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    return-object v0
.end method
