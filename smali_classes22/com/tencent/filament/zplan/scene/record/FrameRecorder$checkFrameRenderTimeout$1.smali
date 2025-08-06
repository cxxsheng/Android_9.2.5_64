.class final Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->i(I)V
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
.field final synthetic $checkFrameIndex:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;->$checkFrameIndex:I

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->b(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->f(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;->$checkFrameIndex:I

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->b(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkFrame: retry "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;->$checkFrameIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "[zplan][MemePlayer-SDK][FrameRecorder]"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/record/FrameRecorder$checkFrameRenderTimeout$1;->this$0:Lcom/tencent/filament/zplan/scene/record/FrameRecorder;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/record/FrameRecorder;->h(Lcom/tencent/filament/zplan/scene/record/FrameRecorder;)V

    :cond_1
    return-void
.end method
