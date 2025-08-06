.class public final Lgt0/t;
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
.field public final synthetic C:Lit0/a;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lcom/tencent/ntcompose/ui/platform/a;

.field public final synthetic m:Lct0/c;


# direct methods
.method public constructor <init>(Lct0/c;Lit0/a;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/ui/platform/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/c;",
            "Lit0/a;",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;",
            "Lcom/tencent/ntcompose/ui/platform/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/t;->m:Lct0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/t;->C:Lit0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/t;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/t;->E:Lcom/tencent/ntcompose/ui/platform/a;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 2
    .line 3
    new-instance v0, Lgt0/m;

    .line 4
    .line 5
    iget-object v1, p0, Lgt0/t;->m:Lct0/c;

    .line 6
    .line 7
    iget-object v2, p0, Lgt0/t;->C:Lit0/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lgt0/m;-><init>(Lct0/c;Lit0/a;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->H1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgt0/o;

    .line 19
    .line 20
    iget-object v4, p0, Lgt0/t;->m:Lct0/c;

    .line 21
    .line 22
    iget-object v5, p0, Lgt0/t;->D:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iget-object v6, p0, Lgt0/t;->C:Lit0/a;

    .line 25
    .line 26
    iget-object v7, p0, Lgt0/t;->E:Lcom/tencent/ntcompose/ui/platform/a;

    .line 27
    .line 28
    invoke-direct {v0, v4, v5, v6, v7}, Lgt0/o;-><init>(Lct0/c;Landroidx/compose/runtime/MutableState;Lit0/a;Lcom/tencent/ntcompose/ui/platform/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->E1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgt0/t;->m:Lct0/c;

    .line 35
    .line 36
    iget-boolean v4, v0, Lct0/c;->b:Z

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v4, Lgt0/p;

    .line 42
    .line 43
    invoke-direct {v4, v0}, Lgt0/p;-><init>(Lct0/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->v1(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lgt0/q;

    .line 50
    .line 51
    iget-object v4, p0, Lgt0/t;->m:Lct0/c;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Lgt0/q;-><init>(Lct0/c;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->F1(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lgt0/r;

    .line 60
    .line 61
    iget-object v4, p0, Lgt0/t;->C:Lit0/a;

    .line 62
    .line 63
    iget-object v5, p0, Lgt0/t;->m:Lct0/c;

    .line 64
    .line 65
    iget-object v6, p0, Lgt0/t;->D:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    iget-object v7, p0, Lgt0/t;->E:Lcom/tencent/ntcompose/ui/platform/a;

    .line 68
    .line 69
    invoke-direct {v0, v4, v5, v6, v7}, Lgt0/r;-><init>(Lit0/a;Lct0/c;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/ui/platform/a;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->x1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lgt0/s;->m:Lgt0/s;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->I1(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
