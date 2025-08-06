.class final Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$resume$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->resume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "engineInitResult",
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
.field final synthetic this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$resume$1;->this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$resume$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MainProcessWorldRender"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/zplan/utils/ZPlanConstant;->f:Lcom/tencent/zplan/utils/ZPlanConstant;

    invoke-virtual {v1}, Lcom/tencent/zplan/utils/ZPlanConstant;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resume, worldID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$resume$1;->this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    invoke-virtual {v2}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", renderHashCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$resume$1;->this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    invoke-virtual {v2}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->i()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/tencent/zplan/utils/StackPrinter;

    const-string/jumbo v3, "resume"

    invoke-direct {v2, v3}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    invoke-virtual {p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->P0()V

    .line 4
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$resume$1;->this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->N0(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender$resume$1;->this$0:Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;

    invoke-virtual {p1}, Lcom/tencent/zplan/world/render/parallel/MainProcessWorldRender;->v()V

    :cond_0
    return-void
.end method
