.class public final Lqn0/z$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/z;->a(Landroidx/compose/runtime/MutableState;Lb35/k;Lrn0/b;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic C:Lb35/k;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lcom/tencent/ntcompose/material/q;

.field public final synthetic m:Lrn0/b;


# direct methods
.method public constructor <init>(Lrn0/b;Lb35/k;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/material/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn0/b;",
            "Lb35/k;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/material/q;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/z$a;->m:Lrn0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/z$a;->C:Lb35/k;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/z$a;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/z$a;->E:Lcom/tencent/ntcompose/material/q;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "CategoryListFooter"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "start load more"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqn0/z$a;->m:Lrn0/b;

    .line 13
    .line 14
    iget-object v1, p0, Lqn0/z$a;->C:Lb35/k;

    .line 15
    .line 16
    new-instance v2, Lqn0/y;

    .line 17
    .line 18
    iget-object v3, p0, Lqn0/z$a;->D:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v4, p0, Lqn0/z$a;->E:Lcom/tencent/ntcompose/material/q;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lqn0/y;-><init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/material/q;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lrn0/b;->a(Lb35/k;)Lrn0/b$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Lrn0/b$a;->b(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
