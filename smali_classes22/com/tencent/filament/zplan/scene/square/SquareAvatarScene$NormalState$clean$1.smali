.class final Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->b(Lcom/tencent/zplan/zplantracing/c;)V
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
.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->v()Lcom/tencent/filament/zplan/scene/square/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/g;->e()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->cleanAnimationTracks(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/g;->e()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->deleteRenderObject(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->E(Lcom/tencent/filament/zplan/scene/square/g;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->u()Lcom/tencent/filament/zplan/scene/square/g;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 7
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/g;->e()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->cleanAnimationTracks(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/g;->e()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->deleteRenderObject(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->D(Lcom/tencent/filament/zplan/scene/square/g;)V

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->t()Lcom/tencent/filament/zplan/scene/square/j;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/j;->d()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->cleanAnimationTracks(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 12
    :cond_6
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/j;->d()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->deleteRenderObject(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 13
    :cond_7
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->C(Lcom/tencent/filament/zplan/scene/square/j;)V

    :cond_8
    return-void
.end method
