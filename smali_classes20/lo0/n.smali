.class public final Llo0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextAreaEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/g;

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

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ldp0/g;Landroidx/compose/runtime/MutableState;Ldp0/dh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;",
            "Ldp0/g;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Ldp0/dh;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llo0/n;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Llo0/n;->C:Ldp0/g;

    .line 4
    .line 5
    iput-object p3, p0, Llo0/n;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Llo0/n;->E:Ldp0/dh;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 2
    .line 3
    iget-object v0, p0, Llo0/n;->m:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->w1(ZLkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Llo0/j;

    .line 10
    .line 11
    iget-object v2, p0, Llo0/n;->C:Ldp0/g;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Llo0/j;-><init>(Ldp0/g;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v2, v0, v1, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->H1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Llo0/k;

    .line 22
    .line 23
    iget-object v4, p0, Llo0/n;->D:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-direct {v0, v4}, Llo0/k;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, v0, v1, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->E1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Llo0/m;

    .line 32
    .line 33
    iget-object v1, p0, Llo0/n;->E:Ldp0/dh;

    .line 34
    .line 35
    iget-object v2, p0, Llo0/n;->C:Ldp0/g;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Llo0/m;-><init>(Ldp0/dh;Ldp0/g;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->z1(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
