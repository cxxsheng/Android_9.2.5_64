.class final Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$destroy$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->destroy()V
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$destroy$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$destroy$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$destroy$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->s(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/scene/square/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/filament/zplan/scene/square/e;->b()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$destroy$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/tencent/filament/zplan/scene/square/f;

    const/4 v3, 0x0

    .line 4
    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->n(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v4

    aput-object v4, v2, v3

    .line 5
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$destroy$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/a;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 6
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$destroy$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->l(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;)Lcom/tencent/filament/zplan/scene/square/c;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->L(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;[Lcom/tencent/filament/zplan/scene/square/f;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$destroy$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0, v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->D(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lcom/tencent/filament/zplan/scene/square/a;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$destroy$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0, v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->C(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lcom/tencent/filament/zplan/scene/square/a;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$destroy$2;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    invoke-static {v0, v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;->B(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;Lcom/tencent/filament/zplan/scene/square/c;)V

    :cond_0
    return-void
.end method
