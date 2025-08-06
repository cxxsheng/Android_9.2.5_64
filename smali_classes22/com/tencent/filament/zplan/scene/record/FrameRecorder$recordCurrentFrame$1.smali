.class final Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->j()V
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->b(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->f(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->b(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->c(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)D

    move-result-wide v2

    mul-double/2addr v0, v2

    .line 4
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->d(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)Lcom/tencent/filament/zplan/scene/record/a;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->e(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I

    move-result v3

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/filament/zplan/scene/record/a;->a(ID)V

    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->g(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->flushAndWait()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->g(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->render(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/RenderCallback;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 7
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->h(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$recordCurrentFrame$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->b(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->a(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;I)V

    :goto_0
    return-void
.end method
