.class public final Lv11/br;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lz25/aj;

.field public final synthetic D:Lw11/g;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lv11/cb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lz25/aj;Lw11/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lv11/cb;",
            ">;",
            "Lz25/aj;",
            "Lw11/g;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv11/br;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lv11/br;->C:Lz25/aj;

    .line 4
    .line 5
    iput-object p3, p0, Lv11/br;->D:Lw11/g;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lv11/br;->m:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv11/cb;

    .line 10
    .line 11
    iget-object v0, p0, Lv11/br;->C:Lz25/aj;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lv11/cb;->a(Lz25/aj;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lv11/br;->D:Lw11/g;

    .line 17
    .line 18
    iget-object p1, p1, Lw11/g;->a:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    sget-object v0, Lw11/b;->WATERING_GUILD:Lw11/b;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
