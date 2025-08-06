.class public final Lcom/tencent/guild/aio/component/combinestyle/ai$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/component/combinestyle/ai;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/guild/aio/component/combinestyle/ai;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p0    # Lcom/tencent/guild/aio/component/combinestyle/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/component/combinestyle/ah$a;->a(Lcom/tencent/guild/aio/component/combinestyle/ah;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Lcom/tencent/guild/aio/component/combinestyle/ai;Landroid/content/Context;Lcom/tencent/guild/aio/component/combinestyle/ag;)V
    .locals 1
    .param p0    # Lcom/tencent/guild/aio/component/combinestyle/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/component/combinestyle/ag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/component/combinestyle/ah$a;->b(Lcom/tencent/guild/aio/component/combinestyle/ah;Landroid/content/Context;Lcom/tencent/guild/aio/component/combinestyle/ag;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
