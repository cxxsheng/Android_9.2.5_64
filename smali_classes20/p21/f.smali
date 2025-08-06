.class public final Lp21/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/aq;

.field public final synthetic m:Lt21/a;


# direct methods
.method public constructor <init>(Lt21/a;Lcom/tencent/kuikly/core/views/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp21/f;->m:Lt21/a;

    .line 2
    .line 3
    iput-object p2, p0, Lp21/f;->C:Lcom/tencent/kuikly/core/views/aq;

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
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp21/f;->m:Lt21/a;

    .line 2
    .line 3
    iget-object v0, v0, Lt21/a;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v1, p0, Lp21/f;->C:Lcom/tencent/kuikly/core/views/aq;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
