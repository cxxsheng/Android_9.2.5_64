.class public final Lcom/tencent/filament/zplan/avatar/RendererParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/RendererParams;",
        "",
        "clearOptions",
        "Lcom/tencent/filament/zplan/avatar/ClearOptions;",
        "(Lcom/tencent/filament/zplan/avatar/ClearOptions;)V",
        "getClearOptions",
        "()Lcom/tencent/filament/zplan/avatar/ClearOptions;",
        "setClearOptions",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private clearOptions:Lcom/tencent/filament/zplan/avatar/ClearOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/filament/zplan/avatar/RendererParams;-><init>(Lcom/tencent/filament/zplan/avatar/ClearOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplan/avatar/ClearOptions;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/ClearOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "clearOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/RendererParams;->clearOptions:Lcom/tencent/filament/zplan/avatar/ClearOptions;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/filament/zplan/avatar/ClearOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/filament/zplan/avatar/ClearOptions;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/avatar/ClearOptions;-><init>([FZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/avatar/RendererParams;-><init>(Lcom/tencent/filament/zplan/avatar/ClearOptions;)V

    return-void
.end method


# virtual methods
.method public final getClearOptions()Lcom/tencent/filament/zplan/avatar/ClearOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/RendererParams;->clearOptions:Lcom/tencent/filament/zplan/avatar/ClearOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setClearOptions(Lcom/tencent/filament/zplan/avatar/ClearOptions;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/ClearOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/RendererParams;->clearOptions:Lcom/tencent/filament/zplan/avatar/ClearOptions;

    .line 8
    .line 9
    return-void
.end method
