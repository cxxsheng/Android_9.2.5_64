.class public final Ld11/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh11/j;


# direct methods
.method public constructor <init>(Lh11/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld11/u;->m:Lh11/j;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ld11/l;->m:Ld11/l;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld11/n;

    .line 9
    .line 10
    iget-object v1, p0, Ld11/u;->m:Lh11/j;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ld11/n;-><init>(Lh11/j;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ld11/o;

    .line 19
    .line 20
    iget-object v1, p0, Ld11/u;->m:Lh11/j;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ld11/o;-><init>(Lh11/j;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ld11/t;

    .line 26
    .line 27
    iget-object v2, p0, Ld11/u;->m:Lh11/j;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ld11/t;-><init>(Lh11/j;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
