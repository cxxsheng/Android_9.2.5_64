.class public final Lgt0/v;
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
    iput-object p1, p0, Lgt0/v;->m:Lct0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/v;->C:Lit0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/v;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/v;->E:Lcom/tencent/ntcompose/ui/platform/a;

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
    sget-object v0, Lgt0/j;->m:Lgt0/j;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgt0/u;

    .line 9
    .line 10
    iget-object v1, p0, Lgt0/v;->m:Lct0/c;

    .line 11
    .line 12
    iget-object v2, p0, Lgt0/v;->C:Lit0/a;

    .line 13
    .line 14
    iget-object v3, p0, Lgt0/v;->D:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-object v4, p0, Lgt0/v;->E:Lcom/tencent/ntcompose/ui/platform/a;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lgt0/u;-><init>(Lct0/c;Lit0/a;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/ui/platform/a;)V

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
