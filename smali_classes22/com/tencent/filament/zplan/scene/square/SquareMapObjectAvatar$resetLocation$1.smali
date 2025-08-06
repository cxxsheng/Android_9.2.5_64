.class final Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->e()V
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
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->s(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/scene/square/e;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/filament/zplan/scene/square/e;->f()Lcom/tencent/filament/zplan/scene/square/n;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->s(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/filament/zplan/scene/square/e;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/tencent/filament/zplan/scene/square/e;->b()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->n(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->q(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->v(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Size;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->k(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/square/n;->b(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->n(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/a;->d()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/couple/config/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->q(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->v(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Size;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->k(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/square/n;->b(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/a;->d()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/couple/config/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->l(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/c;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->q(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->v(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/Size;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->k(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/square/n;->b(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v5

    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->l(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/c;->c()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;->getTransform()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/tencent/filament/zplan/scene/couple/config/d;->a:Lcom/tencent/filament/zplan/scene/couple/config/d$a;

    invoke-virtual {v2, v0}, Lcom/tencent/filament/zplan/scene/couple/config/d$a;->a(Ljava/lang/String;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/couple/config/d;->c()[D

    move-result-object v0

    invoke-virtual {v5}, Lcom/tencent/filament/zplan/scene/couple/config/d;->c()[D

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->plus([D[D)[D

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 14
    invoke-static/range {v5 .. v10}, Lcom/tencent/filament/zplan/scene/couple/config/d;->b(Lcom/tencent/filament/zplan/scene/couple/config/d;[D[D[DILjava/lang/Object;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v5

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->l(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/c;->d()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/tencent/filament/zplan/scene/couple/config/d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    :cond_3
    return-void
.end method
