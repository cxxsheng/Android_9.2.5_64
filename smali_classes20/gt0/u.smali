.class public final Lgt0/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextAreaView;",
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
    iput-object p1, p0, Lgt0/u;->m:Lct0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/u;->C:Lit0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/u;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/u;->E:Lcom/tencent/ntcompose/ui/platform/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 2
    .line 3
    new-instance v0, Lgt0/k;

    .line 4
    .line 5
    iget-object v1, p0, Lgt0/u;->m:Lct0/c;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lgt0/k;-><init>(Lct0/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgt0/l;

    .line 14
    .line 15
    iget-object v1, p0, Lgt0/u;->m:Lct0/c;

    .line 16
    .line 17
    iget-object v2, p0, Lgt0/u;->C:Lit0/a;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lgt0/l;-><init>(Lct0/c;Lit0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lgt0/t;

    .line 26
    .line 27
    iget-object v1, p0, Lgt0/u;->m:Lct0/c;

    .line 28
    .line 29
    iget-object v2, p0, Lgt0/u;->C:Lit0/a;

    .line 30
    .line 31
    iget-object v3, p0, Lgt0/u;->D:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-object v4, p0, Lgt0/u;->E:Lcom/tencent/ntcompose/ui/platform/a;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, Lgt0/t;-><init>(Lct0/c;Lit0/a;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/ui/platform/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
