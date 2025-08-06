.class public final Lqn0/ar;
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lln0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lb35/j;


# direct methods
.method public constructor <init>(Lb35/j;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb35/j;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lln0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/ar;->m:Lb35/j;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/ar;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/ar;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/ar;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/ar;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lqn0/ar;->G:Lkotlin/Lazy;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AdelieKuiklyHomePageModule"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lon0/b;

    .line 15
    .line 16
    iget-object v1, p0, Lqn0/ar;->m:Lb35/j;

    .line 17
    .line 18
    new-instance v8, Lqn0/aq;

    .line 19
    .line 20
    iget-object v3, p0, Lqn0/ar;->C:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v4, p0, Lqn0/ar;->D:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lqn0/ar;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 25
    .line 26
    iget-object v6, p0, Lqn0/ar;->F:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lqn0/ar;->G:Lkotlin/Lazy;

    .line 29
    .line 30
    move-object v2, v8

    .line 31
    invoke-direct/range {v2 .. v7}, Lqn0/aq;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v8}, Lon0/b;->p(Lb35/j;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
