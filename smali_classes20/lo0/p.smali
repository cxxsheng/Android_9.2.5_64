.class public final Llo0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ldp0/dh;

.field public final synthetic m:Ldp0/g;


# direct methods
.method public constructor <init>(Ldp0/g;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ldp0/dh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Ldp0/dh;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llo0/p;->m:Ldp0/g;

    .line 2
    .line 3
    iput-object p2, p0, Llo0/p;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Llo0/p;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Llo0/p;->E:Ldp0/dh;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Llo0/g;->m:Llo0/g;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llo0/o;

    .line 9
    .line 10
    iget-object v1, p0, Llo0/p;->m:Ldp0/g;

    .line 11
    .line 12
    iget-object v2, p0, Llo0/p;->C:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v3, p0, Llo0/p;->D:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-object v4, p0, Llo0/p;->E:Ldp0/dh;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Llo0/o;-><init>(Ldp0/g;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ldp0/dh;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ch;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
